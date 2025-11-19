## Baisc of petalinux
You can find complete docs [here](https://www.amd.com/en/products/software/adaptive-socs-and-fpgas/embedded-software/petalinux-sdk.html)

For make petalinux 
```bash 
petalinux-build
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