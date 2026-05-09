## cache cohrenent 

Import when you want transfer data, after dma is finish cache is not updated and make trubbel so for cache update we need call Flush() or invalidate() it make overhead for system.
for cacshe cohrency please first read [this](https://xilinx-wiki.atlassian.net/wiki/spaces/A/pages/18842098/Zynq+UltraScale+MPSoC+Cache+Coherency) page it is very useful. Important part for linux is thsi part 

### hardawre 
besure use AXI smart connect and betwen Smart connect and DMA add VIO or Constant. set AxCache[3:0] = 0xB and Axprot = 0 for OPTEE and 2 for linux, please check linux again 
### softawre 
Linux
The linux test is performed from the command prompt using the Linux DMA Test driver in a similar way that is documented in the Xilinx Linux Soft DMA Driver wiki page that documents the AXI CDMA IP driver for Linux. In order to test the hardware cache coherency there are three main things that needs to be done in addition to running the dmatest.

Cache management
The Linux kernel DMA framework maintains the coherency for architectures where hardware based coherency is not provided. As this example is intended to demonstrate the cache coherency features provided by the CCI400, the "dma-coherent" property is added in each of the DMA IPs used for this example. This propery express that the hardware is cache coherent and therefore software does not need to worry about maintaining coherency in the system.

``` dtb

&axi_cdma_0 {
    dma-coherent;
}
&axi_cdma_1 {
    dma-coherent;
}
```
AXI signaling
As explained already in the baremetal use case, in order to the PL DMA transactions be cache coherent, the AxPROT and AxCACHE signals needs to be driven by the AXI GPIO IP included in the design. In this case as the Linux kernel and userspace are executing at EL1/0 (non-secure), the non-secure attribute needs to be used in AxPROT signal.

set AxCache = 0xB and Axprot = 0 for OPTEE and 2 for linux, please check linux again 
Register initialization
In order to make possible the coherency for PL based masters, there is a control registers that needs to be configured.

Inner Cache Broadcasting

Linux sets up the MMU for cacheable memory to be inner shareable as that supports SMP operation. As modifying the MMU tables from kernel or userspace is not a straightforwards task, the inner cache broadcasting feature can be used to allow inner cacheble transactions be broadcasted. Outside the APU, in the outer domain, the CCI handles coherency across the system. The brdc_inner bit of the lpd_apu register within the LPD_SLCR module must be written while the APU is in reset.

The requirement to alter the register while the APU is in reset can be accomplished using the register initialization feature in the boot image.



.set. 0xFF41A040 = 0x3;
The initiailization file can be easily incorporated in the boot image generated in a petalinux project using the --bif-attribute options in the petalinux-package command.





petalinux-package --boot --u-boot --bif-attribute init --bif-attribute-value regs.init –force


in my case becuse i use bootargs like that `bootgen -arch zynqmp -image ./boot_tee.bif -w -o ./images/linux/BOOT.BIN` add a small `[init] regs.init` in file boot_tee.bif also make a file name is regs.init and just add `.set. 0xFF41A040 = 0x3;` dont add more registers, cpu can not boot. in this stage cpu is in reset and is before FSBL.