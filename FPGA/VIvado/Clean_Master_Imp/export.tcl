set out_dir "/home/user/Project/Master_Thesis/FPGA/Run_TEE/FirstTest/hardware"
set base_name "Clean_Imp_wrapper"

# Find existing XSA files with version in the name
set files [glob -nocomplain -directory $out_dir "${base_name}_V*.xsa"]

set max_ver 0.0
foreach f $files {
    # Extract version like V2.3 from the filename
    if {[regexp {.*_V([0-9]+\.[0-9]+)} $f -> ver_str]} {
        if {$ver_str > $max_ver} {
            set max_ver $ver_str
        }
    }
}

# Next version = last version + 0.1
set next_ver [format "%.1f" [expr {$max_ver + 0.1}]]

# Date/time
set timestamp [clock format [clock seconds] -format "%Y-%m-%d_%H-%M"]

# Filename: Clean_Imp_wrapper_V2.3_2025-11-20_23-00.xsa
set xsa_file [format "%s/%s_V%s_%s.xsa" $out_dir $base_name $next_ver $timestamp]

write_hw_platform -fixed -include_bit -force -file $xsa_file
