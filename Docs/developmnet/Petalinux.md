## Baisc of petalinux
You can find complete docs [here](https://www.amd.com/en/products/software/adaptive-socs-and-fpgas/embedded-software/petalinux-sdk.html)

Also for original documnet of Alinx You can see [docs](https://cqsrdbo4fm8.feishu.cn/wiki/LtebwqU1HigIHbkiwblclqgSn0d) and [online materials](https://www.dropbox.com/scl/fo/q4r6x1yj29t0m0lqzk1fo/ANCAR83es01XG2QA1lDAQyY?rlkey=g3l3nes9hqme0izb3eqfei3xw&st=vdcaprhd&dl=0)
### Compile and clean 
For make petalinux 
```bash 
petalinux-build
```
For load new Bitstream to petalinux XSA file
```bash
petalinux-config --get-hw-description=./ 
```

for clean petalinux we have
```bash
petalinux-build -x mrproper
```
for kernel and other parts we have 
```bash
petalinux-build -c kernel -x clean
petalinux-build -c device-tree -x clean

```
For clean Also CONFS
```bash
petalinux-build -x distclean
```
### Important path 
For user device tree is like :
```bash
project-spec/meta-user/recipes-bsp/device-tree/files/system-user.dtsi 
```

