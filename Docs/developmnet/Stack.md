At the begining just make build in directory i set alltings and just run 
```bash
make ip 
``` 
also if you export by tcl command line can easily import to any where by following command line in vivado 
```tcl
 source stack.tcl
 set parentCell [get_bd_cells /]
 set nameHier my_stack_block
create_hier_cell_Stack $parentCell $nameHier

```