At the begining just make build in directory i set alltings and just run 
```bash
cmake .. -DFNS_PLATFORM=xczu3eg-sfvc784-1-i -DFNS_DATA_WIDTH=8
make ip 

``` 
also if you export by tcl command line can easily import to any where by following command line in vivado 
```tcl
 source stack.tcl
 set parentCell [get_bd_cells /]
 set nameHier my_stack_block
create_hier_cell_Stack $parentCell $nameHier

```

Also We add AXI LITE to Stack in [Here](./axi_lite_stack.md)