## AXI LITE STACK 
I need this interfaces 
32 bit IP for UDP 
32 Bit Gateway 
32 bit mask 
64(48) bit mac
127 bit IP for UDP 
32(15) listen port 
32(15) destinationm port 
32 destination ip 



0x00 → local_ip - 0xc863a8c0

0x04 → gateway_ip 0x0163a8c0

0x08 → subnet_mask 0x00FFFFFF

0x0C → mac_low 0x02350A00

0x10 → mac_high 0xE59D

0x14 → listen_port (lower 16 bits)

0x18 → dest_port (lower 16 bits)

0x1C → dest_ip







## Jtag to AXI 
```tcl
create_hw_axi_txn rd [get_hw_axis hw_axi_1] -address 0x40000000 -type read
run_hw_axi rd
delete_hw_axi_txn rd

create_hw_axi_txn wr [get_hw_axis hw_axi_1] -address 0x40000000 -type write -data {0x12345678}
run_hw_axi wr
delete_hw_axi_txn wr
```



