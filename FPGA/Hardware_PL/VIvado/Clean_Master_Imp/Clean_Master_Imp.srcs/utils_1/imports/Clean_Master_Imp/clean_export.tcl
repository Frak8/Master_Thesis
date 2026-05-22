# Base filename
set base_name "Clean_Imp_wrapper"

# Directory where this script is located
set script_dir [file dirname [file normalize [info script]]]

# Output directory relative to the script
set out_dir [file normalize [file join $script_dir /home/user/Project/Master_Thesis/FPGA/Run_TEE/FirstTest/hardware]]

# Make sure directory exists
file mkdir $out_dir

# Find existing XSA files with version
set files [glob -nocomplain -directory $out_dir "${base_name}_V*.xsa"]

set max_ver 0.0
foreach f $files {
    if {[regexp {.*_V([0-9]+\.[0-9]+)} $f -> ver_str]} {
        if {$ver_str > $max_ver} {
            set max_ver $ver_str
        }
    }
}

# Next version
set next_ver [format "%.1f" [expr {$max_ver + 0.1}]]

# Date/time
set timestamp [clock format [clock seconds] -format "%Y-%m-%d_%H-%M"]

# Output filename
set xsa_file [format "%s/%s_V%s_%s.xsa" $out_dir $base_name $next_ver $timestamp]

# Export
write_hw_platform -fixed -include_bit -force -file $xsa_file
