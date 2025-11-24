onbreak {quit -f}
onerror {quit -f}

vsim  -lib xil_defaultlib Clean_Imp_opt

set NumericStdNoWarnings 1
set StdArithNoWarnings 1

do {wave.do}

view wave
view structure
view signals

do {Clean_Imp.udo}

run 1000ns

quit -force
