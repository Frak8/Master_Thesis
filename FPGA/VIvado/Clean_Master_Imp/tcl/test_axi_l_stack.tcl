create_hw_axi_txn wr [get_hw_axis hw_axi_1] -address 0x00000000 -type write -data {0x12345678}
run_hw_axi wr
delete_hw_axi_txn wr

create_hw_axi_txn rd [get_hw_axis hw_axi_1] -address 0x00000000 -type read
run_hw_axi rd
delete_hw_axi_txn rd




create_hw_axi_txn wr [get_hw_axis hw_axi_1] -address 0x00000004 -type write -data {0x23345678}
run_hw_axi wr
delete_hw_axi_txn wr


create_hw_axi_txn rd [get_hw_axis hw_axi_1] -address 0x00000004 -type read
run_hw_axi rd
delete_hw_axi_txn rd




create_hw_axi_txn wr [get_hw_axis hw_axi_1] -address 0x00000008 -type write -data {0x54345678}
run_hw_axi wr
delete_hw_axi_txn wr


create_hw_axi_txn rd [get_hw_axis hw_axi_1] -address 0x00000008 -type read
run_hw_axi rd
delete_hw_axi_txn rd
