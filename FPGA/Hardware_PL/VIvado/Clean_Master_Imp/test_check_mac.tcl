proc get_in_connect_ip {ip intfpins} {
    # Log call
    set fileId [open dtg.log "a+"]
    puts $fileId "get_in_con_ip: ip='$ip' pins='$intfpins'"
    close $fileId

    # Basic argument checks
    if {[llength $intfpins] == 0} {
        puts "DEBUG: get_in_connect_ip: no interface pins, return"
        return
    }
    if {[llength $ip] == 0} {
        puts "DEBUG: get_in_connect_ip: empty ip name, return"
        return
    }

    # connectip is global (your design)
    global connectip
    set connectip ""

    # In BD context: use get_bd_cells, not get_cells
    set ip_cell [get_bd_cells -hier $ip]
    if {![llength $ip_cell]} {
        puts "DEBUG: get_in_connect_ip: no bd cell found for '$ip'"
        return
    }

    foreach intf $intfpins {
        # Follow connection from ip_cell + interface name
        set connectip [get_connected_stream_ip $ip_cell $intf]

        if {![llength $connectip]} {
            puts "DEBUG: intf '$intf': no connected IP"
            continue
        }

        # IP type and instance name of the connected block
        set ip_name   [get_property IP_NAME $connectip]
        set inst_name [get_property NAME    $connectip]

        puts "DEBUG: intf='$intf' ip_name='$ip_name' inst_name='$inst_name'"

        # CORRECT string match: pattern first, then string
        if { [string match -nocase "dfe_glitch_protect" $ip_name]   \
          || [string match -nocase "axi_interconnect"   $ip_name]   \
          || [string match -nocase "axi_crossbar"       $ip_name]   \
          || [string match -nocase "axis_switch"        $ip_name]   \
          || [string match -nocase "axis_interconnect"  $ip_name]   \
          || [string match -nocase "MAC_UNIT_*"         $inst_name] \
          || [string match -nocase "Stack_*"            $inst_name] } {

            puts "DEBUG: matched special IP on intf '$intf' → return"
            return
        }
    }
}
