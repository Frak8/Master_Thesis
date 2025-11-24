
################################################################
# This is a generated script based on design: design_1
#
# Though there are limitations about the generated script,
# the main purpose of this utility is to make learning
# IP Integrator Tcl commands easier.
################################################################

namespace eval _tcl {
proc get_script_folder {} {
   set script_path [file normalize [info script]]
   set script_folder [file dirname $script_path]
   return $script_folder
}
}
variable script_folder
set script_folder [_tcl::get_script_folder]

################################################################
# Check if script is running in correct Vivado version.
################################################################
set scripts_vivado_version 2024.1
set current_vivado_version [version -short]

if { [string first $scripts_vivado_version $current_vivado_version] == -1 } {
   puts ""
   if { [string compare $scripts_vivado_version $current_vivado_version] > 0 } {
      catch {common::send_gid_msg -ssname BD::TCL -id 2042 -severity "ERROR" " This script was generated using Vivado <$scripts_vivado_version> and is being run in <$current_vivado_version> of Vivado. Sourcing the script failed since it was created with a future version of Vivado."}

   } else {
     catch {common::send_gid_msg -ssname BD::TCL -id 2041 -severity "ERROR" "This script was generated using Vivado <$scripts_vivado_version> and is being run in <$current_vivado_version> of Vivado. Please run the script in Vivado <$scripts_vivado_version> then open the design in Vivado <$current_vivado_version>. Upgrade the design by running \"Tools => Report => Report IP Status...\", then run write_bd_tcl to create an updated script."}

   }

   return 1
}

################################################################
# START
################################################################

# To test this script, run the following commands from Vivado Tcl console:
# source design_1_script.tcl

set bCheckIPsPassed 1
##################################################################
# CHECK IPs
##################################################################
set bCheckIPs 1
if { $bCheckIPs == 1 } {
   set list_check_ips "\ 
xilinx.com:ip:axis_register_slice:1.1\
xilinx.com:ip:vio:3.0\
ethz.systems.fpga:hls:mac_ip_encode:2.0\
xilinx.labs:hls:icmp_server:1.67\
ethz.systems.fpga:hls:arp_server_subnet:1.1\
ethz.systems.fpga:hls:ipv4_top:0.1\
ethz.systems.fpga:hls:udp_top:0.4\
ethz.systems.fpga:hls:ip_handler:2.0\
"

   set list_ips_missing ""
   common::send_gid_msg -ssname BD::TCL -id 2011 -severity "INFO" "Checking if the following IPs exist in the project's IP catalog: $list_check_ips ."

   foreach ip_vlnv $list_check_ips {
      set ip_obj [get_ipdefs -all $ip_vlnv]
      if { $ip_obj eq "" } {
         lappend list_ips_missing $ip_vlnv
      }
   }

   if { $list_ips_missing ne "" } {
      catch {common::send_gid_msg -ssname BD::TCL -id 2012 -severity "ERROR" "The following IPs are not found in the IP Catalog:\n  $list_ips_missing\n\nResolution: Please add the repository containing the IP(s) to the project." }
      set bCheckIPsPassed 0
   }

}

if { $bCheckIPsPassed != 1 } {
  common::send_gid_msg -ssname BD::TCL -id 2023 -severity "WARNING" "Will not continue with creation of design due to the error(s) above."
  return 3
}

##################################################################
# DESIGN PROCs
##################################################################


# Hierarchical cell: IP_Handler
proc create_hier_cell_IP_Handler { parentCell nameHier } {

  variable script_folder

  if { $parentCell eq "" || $nameHier eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2092 -severity "ERROR" "create_hier_cell_IP_Handler() - Empty argument(s)!"}
     return
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2090 -severity "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2091 -severity "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj

  # Create cell and set as current instance
  set hier_obj [create_bd_cell -type hier $nameHier]
  current_bd_instance $hier_obj

  # Create interface pins
  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 s_axis_raw

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 M_AXIS

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 M_AXIS1

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 M_AXIS2

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 M_AXIS3


  # Create pins
  create_bd_pin -dir O -from 31 -to 0 probe_out0
  create_bd_pin -dir I -type clk clk
  create_bd_pin -dir I -type rst aresetn
  create_bd_pin -dir O -from 47 -to 0 probe_out1

  # Create instance: ip_handler_0, and set properties
  set ip_handler_0 [ create_bd_cell -type ip -vlnv ethz.systems.fpga:hls:ip_handler:2.0 ip_handler_0 ]

  # Create instance: axis_register_slice_arp, and set properties
  set axis_register_slice_arp [ create_bd_cell -type ip -vlnv xilinx.com:ip:axis_register_slice:1.1 axis_register_slice_arp ]

  # Create instance: axis_register_slice_icmp, and set properties
  set axis_register_slice_icmp [ create_bd_cell -type ip -vlnv xilinx.com:ip:axis_register_slice:1.1 axis_register_slice_icmp ]

  # Create instance: MAC_IP, and set properties
  set MAC_IP [ create_bd_cell -type ip -vlnv xilinx.com:ip:vio:3.0 MAC_IP ]
  set_property -dict [list \
    CONFIG.C_NUM_PROBE_IN {0} \
    CONFIG.C_NUM_PROBE_OUT {2} \
    CONFIG.C_PROBE_OUT0_INIT_VAL {0xc863a8c0} \
    CONFIG.C_PROBE_OUT0_WIDTH {32} \
    CONFIG.C_PROBE_OUT1_INIT_VAL {0xE59D02350A00} \
    CONFIG.C_PROBE_OUT1_WIDTH {48} \
  ] $MAC_IP


  # Create instance: axis_register_slice_udp, and set properties
  set axis_register_slice_udp [ create_bd_cell -type ip -vlnv xilinx.com:ip:axis_register_slice:1.1 axis_register_slice_udp ]

  # Create instance: axis_register_slice_tcp, and set properties
  set axis_register_slice_tcp [ create_bd_cell -type ip -vlnv xilinx.com:ip:axis_register_slice:1.1 axis_register_slice_tcp ]

  # Create interface connections
  connect_bd_intf_net -intf_net Conn1 [get_bd_intf_pins axis_register_slice_udp/M_AXIS] [get_bd_intf_pins M_AXIS2]
  connect_bd_intf_net -intf_net Conn2 [get_bd_intf_pins axis_register_slice_tcp/M_AXIS] [get_bd_intf_pins M_AXIS3]
  connect_bd_intf_net -intf_net axis_register_slice_arp_M_AXIS [get_bd_intf_pins M_AXIS] [get_bd_intf_pins axis_register_slice_arp/M_AXIS]
  connect_bd_intf_net -intf_net axis_register_slice_icmp_M_AXIS [get_bd_intf_pins M_AXIS1] [get_bd_intf_pins axis_register_slice_icmp/M_AXIS]
  connect_bd_intf_net -intf_net axis_register_slice_mac_rx_M_AXIS [get_bd_intf_pins s_axis_raw] [get_bd_intf_pins ip_handler_0/s_axis_raw]
  connect_bd_intf_net -intf_net ip_handler_0_m_axis_arp [get_bd_intf_pins axis_register_slice_arp/S_AXIS] [get_bd_intf_pins ip_handler_0/m_axis_arp]
  connect_bd_intf_net -intf_net ip_handler_0_m_axis_icmp [get_bd_intf_pins axis_register_slice_icmp/S_AXIS] [get_bd_intf_pins ip_handler_0/m_axis_icmp]
  connect_bd_intf_net -intf_net ip_handler_0_m_axis_tcp [get_bd_intf_pins axis_register_slice_tcp/S_AXIS] [get_bd_intf_pins ip_handler_0/m_axis_tcp]
  connect_bd_intf_net -intf_net ip_handler_0_m_axis_udp [get_bd_intf_pins ip_handler_0/m_axis_udp] [get_bd_intf_pins axis_register_slice_udp/S_AXIS]

  # Create port connections
  connect_bd_net -net MAC_IP_probe_out0 [get_bd_pins MAC_IP/probe_out0] [get_bd_pins probe_out0] [get_bd_pins ip_handler_0/myIpAddress]
  connect_bd_net -net MAC_IP_probe_out1 [get_bd_pins MAC_IP/probe_out1] [get_bd_pins probe_out1]
  connect_bd_net -net rst_ps8_0_99M_peripheral_aresetn [get_bd_pins aresetn] [get_bd_pins axis_register_slice_icmp/aresetn] [get_bd_pins axis_register_slice_arp/aresetn] [get_bd_pins ip_handler_0/ap_rst_n] [get_bd_pins axis_register_slice_udp/aresetn] [get_bd_pins axis_register_slice_tcp/aresetn]
  connect_bd_net -net zynq_ultra_ps_e_0_pl_clk1 [get_bd_pins clk] [get_bd_pins MAC_IP/clk] [get_bd_pins axis_register_slice_icmp/aclk] [get_bd_pins axis_register_slice_arp/aclk] [get_bd_pins ip_handler_0/ap_clk] [get_bd_pins axis_register_slice_udp/aclk] [get_bd_pins axis_register_slice_tcp/aclk]

  # Restore current instance
  current_bd_instance $oldCurInst
}

# Hierarchical cell: UDP
proc create_hier_cell_UDP { parentCell nameHier } {

  variable script_folder

  if { $parentCell eq "" || $nameHier eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2092 -severity "ERROR" "create_hier_cell_UDP() - Empty argument(s)!"}
     return
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2090 -severity "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2091 -severity "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj

  # Create cell and set as current instance
  set hier_obj [create_bd_cell -type hier $nameHier]
  current_bd_instance $hier_obj

  # Create interface pins
  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 s_axis_rx_data

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 m_axis_tx_data


  # Create pins
  create_bd_pin -dir I -from 31 -to 0 -type data local_ipv4_address
  create_bd_pin -dir I -type clk ap_clk
  create_bd_pin -dir I -type rst ap_rst_n

  # Create instance: ipv4_top_0, and set properties
  set ipv4_top_0 [ create_bd_cell -type ip -vlnv ethz.systems.fpga:hls:ipv4_top:0.1 ipv4_top_0 ]

  # Create instance: axis_register_slice_1, and set properties
  set axis_register_slice_1 [ create_bd_cell -type ip -vlnv xilinx.com:ip:axis_register_slice:1.1 axis_register_slice_1 ]

  # Create instance: axis_register_slice_3, and set properties
  set axis_register_slice_3 [ create_bd_cell -type ip -vlnv xilinx.com:ip:axis_register_slice:1.1 axis_register_slice_3 ]

  # Create instance: udp_top_0, and set properties
  set udp_top_0 [ create_bd_cell -type ip -vlnv ethz.systems.fpga:hls:udp_top:0.4 udp_top_0 ]

  # Create interface connections
  connect_bd_intf_net -intf_net IP_Handler_M_AXIS2 [get_bd_intf_pins s_axis_rx_data] [get_bd_intf_pins ipv4_top_0/s_axis_rx_data]
  connect_bd_intf_net -intf_net axis_register_slice_1_M_AXIS [get_bd_intf_pins ipv4_top_0/s_axis_tx_meta] [get_bd_intf_pins axis_register_slice_1/M_AXIS]
  connect_bd_intf_net -intf_net axis_register_slice_3_M_AXIS [get_bd_intf_pins axis_register_slice_3/M_AXIS] [get_bd_intf_pins udp_top_0/s_axis_rx_meta]
  connect_bd_intf_net -intf_net ipv4_top_0_m_axis_rx_data [get_bd_intf_pins ipv4_top_0/m_axis_rx_data] [get_bd_intf_pins udp_top_0/s_axis_rx_data]
  connect_bd_intf_net -intf_net ipv4_top_0_m_axis_rx_meta [get_bd_intf_pins ipv4_top_0/m_axis_rx_meta] [get_bd_intf_pins axis_register_slice_3/S_AXIS]
  connect_bd_intf_net -intf_net ipv4_top_0_m_axis_tx_data [get_bd_intf_pins m_axis_tx_data] [get_bd_intf_pins ipv4_top_0/m_axis_tx_data]
  connect_bd_intf_net -intf_net udp_top_0_m_axis_tx_data [get_bd_intf_pins ipv4_top_0/s_axis_tx_data] [get_bd_intf_pins udp_top_0/m_axis_tx_data]
  connect_bd_intf_net -intf_net udp_top_0_m_axis_tx_meta [get_bd_intf_pins axis_register_slice_1/S_AXIS] [get_bd_intf_pins udp_top_0/m_axis_tx_meta]

  # Create port connections
  connect_bd_net -net MAC_IP_probe_out0 [get_bd_pins local_ipv4_address] [get_bd_pins ipv4_top_0/local_ipv4_address]
  connect_bd_net -net rst_ps8_0_99M_peripheral_aresetn [get_bd_pins ap_rst_n] [get_bd_pins udp_top_0/ap_rst_n] [get_bd_pins axis_register_slice_1/aresetn] [get_bd_pins axis_register_slice_3/aresetn] [get_bd_pins ipv4_top_0/ap_rst_n]
  connect_bd_net -net zynq_ultra_ps_e_0_pl_clk1 [get_bd_pins ap_clk] [get_bd_pins udp_top_0/ap_clk] [get_bd_pins axis_register_slice_3/aclk] [get_bd_pins axis_register_slice_1/aclk] [get_bd_pins ipv4_top_0/ap_clk]

  # Restore current instance
  current_bd_instance $oldCurInst
}

# Hierarchical cell: IP_Merge
proc create_hier_cell_IP_Merge { parentCell nameHier } {

  variable script_folder

  if { $parentCell eq "" || $nameHier eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2092 -severity "ERROR" "create_hier_cell_IP_Merge() - Empty argument(s)!"}
     return
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2090 -severity "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2091 -severity "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj

  # Create cell and set as current instance
  set hier_obj [create_bd_cell -type hier $nameHier]
  current_bd_instance $hier_obj

  # Create interface pins
  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 S00_AXIS

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 M00_AXIS

  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 S01_AXIS


  # Create pins
  create_bd_pin -dir I -type clk S00_AXIS_ACLK
  create_bd_pin -dir I -type rst S01_AXIS_ARESETN

  # Create instance: axis_interconnect_0, and set properties
  set axis_interconnect_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:axis_interconnect:2.1 axis_interconnect_0 ]
  set_property -dict [list \
    CONFIG.M00_HAS_REGSLICE {1} \
    CONFIG.NUM_MI {1} \
    CONFIG.NUM_SI {2} \
    CONFIG.S00_HAS_REGSLICE {1} \
    CONFIG.S01_HAS_REGSLICE {1} \
    CONFIG.S02_HAS_REGSLICE {1} \
  ] $axis_interconnect_0


  # Create interface connections
  connect_bd_intf_net -intf_net ICMP_M_AXIS [get_bd_intf_pins S00_AXIS] [get_bd_intf_pins axis_interconnect_0/S00_AXIS]
  connect_bd_intf_net -intf_net axis_interconnect_0_M00_AXIS [get_bd_intf_pins M00_AXIS] [get_bd_intf_pins axis_interconnect_0/M00_AXIS]
  connect_bd_intf_net -intf_net ipv4_top_0_m_axis_tx_data [get_bd_intf_pins S01_AXIS] [get_bd_intf_pins axis_interconnect_0/S01_AXIS]

  # Create port connections
  connect_bd_net -net rst_ps8_0_99M_peripheral_aresetn [get_bd_pins S01_AXIS_ARESETN] [get_bd_pins axis_interconnect_0/S01_AXIS_ARESETN] [get_bd_pins axis_interconnect_0/M00_AXIS_ARESETN] [get_bd_pins axis_interconnect_0/S00_AXIS_ARESETN] [get_bd_pins axis_interconnect_0/ARESETN]
  connect_bd_net -net zynq_ultra_ps_e_0_pl_clk1 [get_bd_pins S00_AXIS_ACLK] [get_bd_pins axis_interconnect_0/S00_AXIS_ACLK] [get_bd_pins axis_interconnect_0/M00_AXIS_ACLK] [get_bd_pins axis_interconnect_0/S01_AXIS_ACLK] [get_bd_pins axis_interconnect_0/ACLK]

  # Restore current instance
  current_bd_instance $oldCurInst
}

# Hierarchical cell: ARP
proc create_hier_cell_ARP { parentCell nameHier } {

  variable script_folder

  if { $parentCell eq "" || $nameHier eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2092 -severity "ERROR" "create_hier_cell_ARP() - Empty argument(s)!"}
     return
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2090 -severity "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2091 -severity "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj

  # Create cell and set as current instance
  set hier_obj [create_bd_cell -type hier $nameHier]
  current_bd_instance $hier_obj

  # Create interface pins
  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 s_axis

  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 s_axis_arp_lookup_request

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 m_axis

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 m_axis_arp_lookup_reply


  # Create pins
  create_bd_pin -dir I -from 47 -to 0 -type data myMacAddress
  create_bd_pin -dir I -from 31 -to 0 -type data myIpAddress
  create_bd_pin -dir I -type clk ap_clk
  create_bd_pin -dir I -type rst ap_rst_n

  # Create instance: arp_server_subnet_0, and set properties
  set arp_server_subnet_0 [ create_bd_cell -type ip -vlnv ethz.systems.fpga:hls:arp_server_subnet:1.1 arp_server_subnet_0 ]

  # Create interface connections
  connect_bd_intf_net -intf_net S01_AXIS_1 [get_bd_intf_pins m_axis] [get_bd_intf_pins arp_server_subnet_0/m_axis]
  connect_bd_intf_net -intf_net arp_server_subnet_0_m_axis_arp_lookup_reply [get_bd_intf_pins m_axis_arp_lookup_reply] [get_bd_intf_pins arp_server_subnet_0/m_axis_arp_lookup_reply]
  connect_bd_intf_net -intf_net axis_register_slice_0_M_AXIS [get_bd_intf_pins s_axis_arp_lookup_request] [get_bd_intf_pins arp_server_subnet_0/s_axis_arp_lookup_request]
  connect_bd_intf_net -intf_net axis_register_slice_arp_M_AXIS [get_bd_intf_pins s_axis] [get_bd_intf_pins arp_server_subnet_0/s_axis]

  # Create port connections
  connect_bd_net -net MAC_IP_probe_out0 [get_bd_pins myIpAddress] [get_bd_pins arp_server_subnet_0/myIpAddress]
  connect_bd_net -net MAC_IP_probe_out1 [get_bd_pins myMacAddress] [get_bd_pins arp_server_subnet_0/myMacAddress]
  connect_bd_net -net rst_ps8_0_99M_peripheral_aresetn [get_bd_pins ap_rst_n] [get_bd_pins arp_server_subnet_0/ap_rst_n]
  connect_bd_net -net zynq_ultra_ps_e_0_pl_clk1 [get_bd_pins ap_clk] [get_bd_pins arp_server_subnet_0/ap_clk]

  # Restore current instance
  current_bd_instance $oldCurInst
}

# Hierarchical cell: ICMP
proc create_hier_cell_ICMP { parentCell nameHier } {

  variable script_folder

  if { $parentCell eq "" || $nameHier eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2092 -severity "ERROR" "create_hier_cell_ICMP() - Empty argument(s)!"}
     return
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2090 -severity "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2091 -severity "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj

  # Create cell and set as current instance
  set hier_obj [create_bd_cell -type hier $nameHier]
  current_bd_instance $hier_obj

  # Create interface pins
  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 s_axis

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 M_AXIS


  # Create pins
  create_bd_pin -dir I -type clk aclk
  create_bd_pin -dir I -type rst aresetn

  # Create instance: icmp_server_0, and set properties
  set icmp_server_0 [ create_bd_cell -type ip -vlnv xilinx.labs:hls:icmp_server:1.67 icmp_server_0 ]

  # Create interface connections
  connect_bd_intf_net -intf_net axis_register_slice_icmp_M_AXIS [get_bd_intf_pins s_axis] [get_bd_intf_pins icmp_server_0/s_axis]
  connect_bd_intf_net -intf_net icmp_server_0_m_axis [get_bd_intf_pins M_AXIS] [get_bd_intf_pins icmp_server_0/m_axis]

  # Create port connections
  connect_bd_net -net rst_ps8_0_99M_peripheral_aresetn [get_bd_pins aresetn] [get_bd_pins icmp_server_0/ap_rst_n]
  connect_bd_net -net zynq_ultra_ps_e_0_pl_clk1 [get_bd_pins aclk] [get_bd_pins icmp_server_0/ap_clk]

  # Restore current instance
  current_bd_instance $oldCurInst
}

# Hierarchical cell: Mac_Encode
proc create_hier_cell_Mac_Encode { parentCell nameHier } {

  variable script_folder

  if { $parentCell eq "" || $nameHier eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2092 -severity "ERROR" "create_hier_cell_Mac_Encode() - Empty argument(s)!"}
     return
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2090 -severity "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2091 -severity "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj

  # Create cell and set as current instance
  set hier_obj [create_bd_cell -type hier $nameHier]
  current_bd_instance $hier_obj

  # Create interface pins
  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 M_AXIS

  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 s_axis_ip

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 m_axis_ip

  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 S_AXIS


  # Create pins
  create_bd_pin -dir I -type clk clk
  create_bd_pin -dir I -type rst ap_rst_n
  create_bd_pin -dir I -from 47 -to 0 -type data myMacAddress

  # Create instance: axis_register_slice_0, and set properties
  set axis_register_slice_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:axis_register_slice:1.1 axis_register_slice_0 ]

  # Create instance: subnet_gateway, and set properties
  set subnet_gateway [ create_bd_cell -type ip -vlnv xilinx.com:ip:vio:3.0 subnet_gateway ]
  set_property -dict [list \
    CONFIG.C_NUM_PROBE_IN {0} \
    CONFIG.C_NUM_PROBE_OUT {2} \
    CONFIG.C_PROBE_OUT0_INIT_VAL {0x00FFFFFF} \
    CONFIG.C_PROBE_OUT0_WIDTH {32} \
    CONFIG.C_PROBE_OUT1_INIT_VAL {0x0163a8c0} \
    CONFIG.C_PROBE_OUT1_WIDTH {32} \
  ] $subnet_gateway


  # Create instance: mac_ip_encode_0, and set properties
  set mac_ip_encode_0 [ create_bd_cell -type ip -vlnv ethz.systems.fpga:hls:mac_ip_encode:2.0 mac_ip_encode_0 ]

  # Create instance: axis_register_slice_1, and set properties
  set axis_register_slice_1 [ create_bd_cell -type ip -vlnv xilinx.com:ip:axis_register_slice:1.1 axis_register_slice_1 ]

  # Create interface connections
  connect_bd_intf_net -intf_net S00_AXIS_1 [get_bd_intf_pins m_axis_ip] [get_bd_intf_pins mac_ip_encode_0/m_axis_ip]
  connect_bd_intf_net -intf_net arp_server_subnet_0_m_axis_arp_lookup_reply [get_bd_intf_pins S_AXIS] [get_bd_intf_pins axis_register_slice_1/S_AXIS]
  connect_bd_intf_net -intf_net axis_register_slice_0_M_AXIS [get_bd_intf_pins M_AXIS] [get_bd_intf_pins axis_register_slice_0/M_AXIS]
  connect_bd_intf_net -intf_net axis_register_slice_1_M_AXIS [get_bd_intf_pins mac_ip_encode_0/s_axis_arp_lookup_reply] [get_bd_intf_pins axis_register_slice_1/M_AXIS]
  connect_bd_intf_net -intf_net axis_register_slice_2_M_AXIS [get_bd_intf_pins s_axis_ip] [get_bd_intf_pins mac_ip_encode_0/s_axis_ip]
  connect_bd_intf_net -intf_net mac_ip_encode_0_m_axis_arp_lookup_request [get_bd_intf_pins mac_ip_encode_0/m_axis_arp_lookup_request] [get_bd_intf_pins axis_register_slice_0/S_AXIS]

  # Create port connections
  connect_bd_net -net MAC_IP_probe_out1 [get_bd_pins myMacAddress] [get_bd_pins mac_ip_encode_0/myMacAddress]
  connect_bd_net -net rst_ps8_0_99M_peripheral_aresetn [get_bd_pins ap_rst_n] [get_bd_pins axis_register_slice_1/aresetn] [get_bd_pins axis_register_slice_0/aresetn] [get_bd_pins mac_ip_encode_0/ap_rst_n]
  connect_bd_net -net vio_0_probe_out0 [get_bd_pins subnet_gateway/probe_out0] [get_bd_pins mac_ip_encode_0/regSubNetMask]
  connect_bd_net -net vio_0_probe_out1 [get_bd_pins subnet_gateway/probe_out1] [get_bd_pins mac_ip_encode_0/regDefaultGateway]
  connect_bd_net -net zynq_ultra_ps_e_0_pl_clk1 [get_bd_pins clk] [get_bd_pins subnet_gateway/clk] [get_bd_pins axis_register_slice_1/aclk] [get_bd_pins axis_register_slice_0/aclk] [get_bd_pins mac_ip_encode_0/ap_clk]

  # Restore current instance
  current_bd_instance $oldCurInst
}

# Hierarchical cell: Stack
proc create_hier_cell_Stack { parentCell nameHier } {

  variable script_folder

  if { $parentCell eq "" || $nameHier eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2092 -severity "ERROR" "create_hier_cell_Stack() - Empty argument(s)!"}
     return
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2090 -severity "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2091 -severity "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj

  # Create cell and set as current instance
  set hier_obj [create_bd_cell -type hier $nameHier]
  current_bd_instance $hier_obj

  # Create interface pins
  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 m_axis_ip

  create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 m_axis

  create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 s_axis_raw


  # Create pins
  create_bd_pin -dir I -type clk aclk
  create_bd_pin -dir I -type rst aresetn

  # Create instance: Mac_Encode
  create_hier_cell_Mac_Encode $hier_obj Mac_Encode

  # Create instance: ICMP
  create_hier_cell_ICMP $hier_obj ICMP

  # Create instance: ARP
  create_hier_cell_ARP $hier_obj ARP

  # Create instance: IP_Merge
  create_hier_cell_IP_Merge $hier_obj IP_Merge

  # Create instance: UDP
  create_hier_cell_UDP $hier_obj UDP

  # Create instance: IP_Handler
  create_hier_cell_IP_Handler $hier_obj IP_Handler

  # Create interface connections
  connect_bd_intf_net -intf_net ICMP_M_AXIS [get_bd_intf_pins ICMP/M_AXIS] [get_bd_intf_pins IP_Merge/S00_AXIS]
  connect_bd_intf_net -intf_net IP_Handler_M_AXIS2 [get_bd_intf_pins UDP/s_axis_rx_data] [get_bd_intf_pins IP_Handler/M_AXIS2]
  connect_bd_intf_net -intf_net S00_AXIS_1 [get_bd_intf_pins m_axis_ip] [get_bd_intf_pins Mac_Encode/m_axis_ip]
  connect_bd_intf_net -intf_net S01_AXIS_1 [get_bd_intf_pins m_axis] [get_bd_intf_pins ARP/m_axis]
  connect_bd_intf_net -intf_net arp_server_subnet_0_m_axis_arp_lookup_reply [get_bd_intf_pins ARP/m_axis_arp_lookup_reply] [get_bd_intf_pins Mac_Encode/S_AXIS]
  connect_bd_intf_net -intf_net axis_interconnect_0_M00_AXIS [get_bd_intf_pins IP_Merge/M00_AXIS] [get_bd_intf_pins Mac_Encode/s_axis_ip]
  connect_bd_intf_net -intf_net axis_register_slice_0_M_AXIS [get_bd_intf_pins Mac_Encode/M_AXIS] [get_bd_intf_pins ARP/s_axis_arp_lookup_request]
  connect_bd_intf_net -intf_net axis_register_slice_arp_M_AXIS [get_bd_intf_pins ARP/s_axis] [get_bd_intf_pins IP_Handler/M_AXIS]
  connect_bd_intf_net -intf_net axis_register_slice_icmp_M_AXIS [get_bd_intf_pins ICMP/s_axis] [get_bd_intf_pins IP_Handler/M_AXIS1]
  connect_bd_intf_net -intf_net axis_register_slice_mac_rx_M_AXIS [get_bd_intf_pins s_axis_raw] [get_bd_intf_pins IP_Handler/s_axis_raw]
  connect_bd_intf_net -intf_net ipv4_top_0_m_axis_tx_data [get_bd_intf_pins UDP/m_axis_tx_data] [get_bd_intf_pins IP_Merge/S01_AXIS]

  # Create port connections
  connect_bd_net -net MAC_IP_probe_out0 [get_bd_pins IP_Handler/probe_out0] [get_bd_pins ARP/myIpAddress] [get_bd_pins UDP/local_ipv4_address]
  connect_bd_net -net MAC_IP_probe_out1 [get_bd_pins IP_Handler/probe_out1] [get_bd_pins Mac_Encode/myMacAddress] [get_bd_pins ARP/myMacAddress]
  connect_bd_net -net rst_ps8_0_99M_peripheral_aresetn [get_bd_pins aresetn] [get_bd_pins ICMP/aresetn] [get_bd_pins IP_Handler/aresetn] [get_bd_pins ARP/ap_rst_n] [get_bd_pins IP_Merge/S01_AXIS_ARESETN] [get_bd_pins UDP/ap_rst_n] [get_bd_pins Mac_Encode/ap_rst_n]
  connect_bd_net -net zynq_ultra_ps_e_0_pl_clk1 [get_bd_pins aclk] [get_bd_pins ICMP/aclk] [get_bd_pins IP_Handler/clk] [get_bd_pins ARP/ap_clk] [get_bd_pins IP_Merge/S00_AXIS_ACLK] [get_bd_pins UDP/ap_clk] [get_bd_pins Mac_Encode/clk]

  # Restore current instance
  current_bd_instance $oldCurInst
}


proc available_tcl_procs { } {
   puts "##################################################################"
   puts "# Available Tcl procedures to recreate hierarchical blocks:"
   puts "#"
   puts "#    create_hier_cell_Stack parentCell nameHier"
   puts "#    create_hier_cell_Mac_Encode parentCell nameHier"
   puts "#    create_hier_cell_ICMP parentCell nameHier"
   puts "#    create_hier_cell_ARP parentCell nameHier"
   puts "#    create_hier_cell_IP_Merge parentCell nameHier"
   puts "#    create_hier_cell_UDP parentCell nameHier"
   puts "#    create_hier_cell_IP_Handler parentCell nameHier"
   puts "#"
   puts "##################################################################"
}

available_tcl_procs
