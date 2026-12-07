##############################################################################################################
#####  
#####                                         PVS LVS COMPARISON
#####  
#####  Version                       :   22.20-p031
#####  NVN Run Start                 :   Mon Dec  7 20:40:33 2026
#####  ERC Summary File              :   result.sum
#####  Extraction Report File        :   mac.lvsrpt
#####  Comparison Report File        :   mac.lvsrpt.cls
#####  Top Cell                      :   mac  <vs>  mac
#####  
#####  Run Result                    :   MATCH
#####  
#####  Run Summary                   :   [INFO]  ERC Results: Empty
#####                                :   [INFO]  Extraction Clean
#####  
#####  Layout Design                 :   /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../mac_pvs_merged.gds (GDSII)
#####  Layout File                   :   mac_extracted.spi (cdl)
#####  Schematic File                :   /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../mac_postroute_lvs.v (verilog)
#####  Schematic File                :   /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../all_pgpins.spi (cdl)
#####  Rules File                    :   /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/lvs_mac.pvl
#####  Pin Swap File                 :   mac.lvsrpt.cps
#####  
#####  Extraction CPU Time           :   0h 0m 0s - (0s)
#####  Extraction Exec Time          :   0h 0m 0s - (0s)
#####  Extraction Peak Memory Usage  :   23.00MB
#####  NVN CPU Time                  :   0h 0m 0s - (0s)                 
#####  NVN Exec Time                 :   0h 0m 0s - (0s)                 
#####  NVN Peak Memory Usage         :   325.27MB
#####  LVS Total CPU Time            :   0h 0m 0s - (0s)                 
#####  LVS Total Exec Time           :   0h 0m 0s - (0s)                 
#####  LVS Total Peak Memory Usage   :   325.27MB
#####  
##############################################################################################################


##############################################################################################################
#
#                                            CELL MATCH STATISTICS                                            
#
##############################################################################################################

Cell Statistic Descriptions                  | Count
---------------------------------------------+----------
Cells matched                                |        67
Cells expanded                               |         0
Cells not run                                |         0
Cells which mismatch                         |         0
---------------------------------------------+----------
Total                                        |        67


Cell Statistic Detail                        | Count
---------------------------------------------+----------
Cells with parameter mismatches              |         0
Cells with mismatched instance subtypes      |         0
Cells that have been blackboxed              |         0


##############################################################################################################
#
#                                             CELL MATCH SUMMARY                                              
#
##############################################################################################################

              |     Initial Pins     |     Compare Pins     |            | 
Cell          |   lay    :    sch    |   lay    :    sch    | Status     | Detail
--------------+----------+-----------+----------+-----------+------------+-----------
NAND2X1       |        5 :         5 |        5 :         5 | match      | 
OAI21X1       |        6 :         6 |        6 :         6 | match      | 
CLKBUFX2      |        4 :         4 |        4 :         4 | match      | 
CLKINVX1  .  .|.  .  . 4 :.  .  .  4 |.  .  . 4 :.  .  .  4 | match      | 
OAI32X1       |        8 :         8 |        8 :         8 | match      | 
XOR3X1 .  .  .|.  .  . 6 :.  .  .  6 |.  .  . 6 :.  .  .  6 | match      | 
OAI211X1      |        7 :         7 |        7 :         7 | match      | 
CLKBUFX3  .  .|.  .  . 4 :.  .  .  4 |.  .  . 4 :.  .  .  4 | match      | 
NAND3BX1      |        6 :         6 |        6 :         6 | match      | 
NAND3BX2  .  .|.  .  . 6 :.  .  .  6 |.  .  . 6 :.  .  .  6 | match      | 
AOI22X1       |        7 :         7 |        7 :         7 | match      | 
OAI2BB1X1 .  .|.  .  . 6 :.  .  .  6 |.  .  . 6 :.  .  .  6 | match      | 
MXI2X1        |        6 :         6 |        6 :         6 | match      | 
NAND2BX1  .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
NOR2BX1       |        5 :         5 |        5 :         5 | match      | 
OAI2BB2X2 .  .|.  .  . 7 :.  .  .  7 |.  .  . 7 :.  .  .  7 | match      | 
NAND2BX2      |        5 :         5 |        5 :         5 | match      | 
NAND2X2   .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
AND2X1        |        5 :         5 |        5 :         5 | match      | 
OAI22X1   .  .|.  .  . 7 :.  .  .  7 |.  .  . 7 :.  .  .  7 | match      | 
NAND2XL       |        5 :         5 |        5 :         5 | match      | 
NAND3X1   .  .|.  .  . 6 :.  .  .  6 |.  .  . 6 :.  .  .  6 | match      | 
CLKAND2X2     |        5 :         5 |        5 :         5 | match      | 
NOR2XL .  .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
OAI21X2       |        6 :         6 |        6 :         6 | match      | 
NOR2BX2   .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
CLKINVX2      |        4 :         4 |        4 :         4 | match      | 
OAI22X2   .  .|.  .  . 7 :.  .  .  7 |.  .  . 7 :.  .  .  7 | match      | 
BUFX3         |        4 :         4 |        4 :         4 | match      | 
OR2X1  .  .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
AOI21X1       |        6 :         6 |        6 :         6 | match      | 
AOI21X2   .  .|.  .  . 6 :.  .  .  6 |.  .  . 6 :.  .  .  6 | match      | 
BUFX2         |        4 :         4 |        4 :         4 | match      | 
DFFQX1 .  .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
DFFHQX1       |        5 :         5 |        5 :         5 | match      | 
DFFQX4 .  .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
DFFHQX2       |        5 :         5 |        5 :         5 | match      | 
SDFFQX2   .  .|.  .  . 7 :.  .  .  7 |.  .  . 7 :.  .  .  7 | match      | 
SDFFQX4       |        7 :         7 |        7 :         7 | match      | 
SDFFHQX4  .  .|.  .  . 7 :.  .  .  7 |.  .  . 7 :.  .  .  7 | match      | 
OAI211X4      |        7 :         7 |        7 :         7 | match      | 
NOR2X1 .  .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
INVXL         |        4 :         4 |        4 :         4 | match      | 
AOI222XL  .  .|.  .  . 9 :.  .  .  9 |.  .  . 9 :.  .  .  9 | match      | 
MXI2XL        |        6 :         6 |        6 :         6 | match      | 
OAI21XL   .  .|.  .  . 6 :.  .  .  6 |.  .  . 6 :.  .  .  6 | match      | 
XOR2XL        |        5 :         5 |        5 :         5 | match      | 
ADDFX1 .  .  .|.  .  . 7 :.  .  .  7 |.  .  . 7 :.  .  .  7 | match      | 
NOR2X2        |        5 :         5 |        5 :         5 | match      | 
INVX1  .  .  .|.  .  . 4 :.  .  .  4 |.  .  . 4 :.  .  .  4 | match      | 
XNOR2X1       |        5 :         5 |        5 :         5 | match      | 
AOI21X4   .  .|.  .  . 6 :.  .  .  6 |.  .  . 6 :.  .  .  6 | match      | 
OAI21X4       |        6 :         6 |        6 :         6 | match      | 
AOI2BB1X1 .  .|.  .  . 6 :.  .  .  6 |.  .  . 6 :.  .  .  6 | match      | 
NOR2X4        |        5 :         5 |        5 :         5 | match      | 
ADDFHX2   .  .|.  .  . 7 :.  .  .  7 |.  .  . 7 :.  .  .  7 | match      | 
ADDFHX1       |        7 :         7 |        7 :         7 | match      | 
ADDHX1 .  .  .|.  .  . 6 :.  .  .  6 |.  .  . 6 :.  .  .  6 | match      | 
AOI21XL       |        6 :         6 |        6 :         6 | match      | 
NAND2BXL  .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
CLKAND2X3     |        5 :         5 |        5 :         5 | match      | 
CLKINVX3  .  .|.  .  . 4 :.  .  .  4 |.  .  . 4 :.  .  .  4 | match      | 
AND3X1        |        6 :         6 |        6 :         6 | match      | 
NAND2X4   .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
DFFX1         |        6 :         6 |        6 :         6 | match      | 
XNOR2XL   .  .|.  .  . 5 :.  .  .  5 |.  .  . 5 :.  .  .  5 | match      | 
mac           |       25 :        25 |       25 :        25 | match      | 


##############################################################################################################
#
#                                                  LVS RULES                                                  
#
##############################################################################################################

Command Line LVS Rule Values
----------------------------

    lvs_cname                               yes -cell {-automatch}
    layout_primary                          mac {-layout_top_cell mac}
    layout_path                             /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../mac_pvs_merged.gds
                                            {-gds
                                            /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../mac_pvs_merged.gds}
    layout_format                           GDSII {-gds
                                            /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../mac_pvs_merged.gds}
    schematic_primary                       mac {-source_top_cell mac}
    schematic_path                          /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../all_pgpins.spi
                                            {-source_cdl
                                            /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../all_pgpins.spi}
    schematic_format                        CDL {-source_cdl
                                            /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../all_pgpins.spi}
    schematic_path                          /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../mac_postroute_lvs.v
                                            {-source_cdl
                                            /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../all_pgpins.spi}
    schematic_format                        VERILOG {-source_cdl
                                            /home/vlsilab/mac_rahul/pd/verification/PVS_LVS_RUN/../all_pgpins.spi}

LVS Rules Given in the Rules File
---------------------------------

                                             
    lvs_cname                               yes -cell
    lvs_cname                               yes -pin
    lvs_cname                               yes -net
    lvs_cname                               yes -instance
    lvs_power_name                          VDD AVDD VDD! vdd! VDD vdd 
    lvs_ground_name                         VSS AVSS GND! gnd! VSS! GND gnd vss 
    lvs_compare_port_names                  yes 
    lvs_filter_option                       AG RC RE RG -source_layout
    lvs_check_property                      MN ( nmos1v ) l l -tolerance 0
    lvs_check_property                      MN ( nmos1v ) w w -tolerance 0
    lvs_check_property                      MN ( nmos1v_hvt ) l l -tolerance 0
    lvs_check_property                      MN ( nmos1v_hvt ) w w -tolerance 0
    lvs_check_property                      MN ( nmos1v_iso ) l l -tolerance 0
    lvs_check_property                      MN ( nmos1v_iso ) w w -tolerance 0
    lvs_check_property                      MN ( nmos1v_nat ) l l -tolerance 0
    lvs_check_property                      MN ( nmos1v_nat ) w w -tolerance 0
    lvs_check_property                      MN ( nmos2v ) l l -tolerance 0
    lvs_check_property                      MN ( nmos2v ) w w -tolerance 0
    lvs_check_property                      MN ( nmos2v_nat ) l l -tolerance 0
    lvs_check_property                      MN ( nmos2v_nat ) w w -tolerance 0
    lvs_check_property                      MP ( pmos1v ) l l -tolerance 0
    lvs_check_property                      MP ( pmos1v ) w w -tolerance 0
    lvs_check_property                      MP ( pmos1v_hvt ) l l -tolerance 0
    lvs_check_property                      MP ( pmos1v_hvt ) w w -tolerance 0
    lvs_check_property                      MP ( pmos2v ) l l -tolerance 0
    lvs_check_property                      MP ( pmos2v ) w w -tolerance 0
    lvs_check_property                      MP ( pmoscap1v ) l l -tolerance 0
    lvs_check_property                      MP ( pmoscap1v ) w w -tolerance 0
    lvs_check_property                      MP ( pmoscap2v ) l l -tolerance 0
    lvs_check_property                      MP ( pmoscap2v ) w w -tolerance 0
    lvs_check_property                      MP ( pmoscap1v3 ) l l -tolerance 0
    lvs_check_property                      MP ( pmoscap1v3 ) w w -tolerance 0
    lvs_check_property                      MP ( pmoscap2v3 ) l l -tolerance 0
    lvs_check_property                      MP ( pmoscap2v3 ) w w -tolerance 0
    lvs_check_property                      MN ( nmoscap1v ) l l -tolerance 0
    lvs_check_property                      MN ( nmoscap1v ) w w -tolerance 0
    lvs_check_property                      MN ( nmoscap2v ) l l -tolerance 0
    lvs_check_property                      MN ( nmoscap2v ) w w -tolerance 0
    lvs_check_property                      MN ( nmoscap1v3 ) l l -tolerance 0
    lvs_check_property                      MN ( nmoscap1v3 ) w w -tolerance 0
    lvs_check_property                      MN ( nmoscap2v3 ) l l -tolerance 0
    lvs_check_property                      MN ( nmoscap2v3 ) w w -tolerance 0
    lvs_check_property                      R ( ressndiff ) l l -tolerance 0
    lvs_check_property                      R ( ressndiff ) w w -tolerance 0
    lvs_check_property                      R ( resnsndiff ) l l -tolerance 0
    lvs_check_property                      R ( resnsndiff ) w w -tolerance 0
    lvs_check_property                      R ( ressnpoly ) l l -tolerance 0
    lvs_check_property                      R ( ressnpoly ) w w -tolerance 0
    lvs_check_property                      R ( resnsnpoly ) l l -tolerance 0
    lvs_check_property                      R ( resnsnpoly ) w w -tolerance 0
    lvs_check_property                      R ( resspdiff ) l l -tolerance 0
    lvs_check_property                      R ( resspdiff ) w w -tolerance 0
    lvs_check_property                      R ( resnspdiff ) l l -tolerance 0
    lvs_check_property                      R ( resnspdiff ) w w -tolerance 0
    lvs_check_property                      R ( ressppoly ) l l -tolerance 0
    lvs_check_property                      R ( ressppoly ) w w -tolerance 0
    lvs_check_property                      R ( resnsppoly ) l l -tolerance 0
    lvs_check_property                      R ( resnsppoly ) w w -tolerance 0
    lvs_check_property                      R ( resnwsti ) l l -tolerance 0
    lvs_check_property                      R ( resnwsti ) w w -tolerance 0
    lvs_check_property                      R ( resnwoxide ) l l -tolerance 0
    lvs_check_property                      R ( resnwoxide ) w w -tolerance 0
    lvs_check_property                      R ( resm1 ) l l -tolerance 0
    lvs_check_property                      R ( resm1 ) w w -tolerance 0
    lvs_check_property                      R ( resm2 ) l l -tolerance 0
    lvs_check_property                      R ( resm2 ) w w -tolerance 0
    lvs_check_property                      R ( resm3 ) l l -tolerance 0
    lvs_check_property                      R ( resm3 ) w w -tolerance 0
    lvs_check_property                      R ( resm4 ) l l -tolerance 0
    lvs_check_property                      R ( resm4 ) w w -tolerance 0
    lvs_check_property                      R ( resm5 ) l l -tolerance 0
    lvs_check_property                      R ( resm5 ) w w -tolerance 0
    lvs_check_property                      R ( resm6 ) l l -tolerance 0
    lvs_check_property                      R ( resm6 ) w w -tolerance 0
    lvs_check_property                      R ( resm7 ) l l -tolerance 0
    lvs_check_property                      R ( resm7 ) w w -tolerance 0
    lvs_check_property                      R ( resm8 ) l l -tolerance 0
    lvs_check_property                      R ( resm8 ) w w -tolerance 0
    lvs_check_property                      R ( resm9 ) l l -tolerance 0
    lvs_check_property                      R ( resm9 ) w w -tolerance 0
    lvs_check_property                      D ( ndio ) A A -tolerance 0
    lvs_check_property                      D ( pdio ) A A -tolerance 0
    lvs_check_property                      Q ( vpnp2 ) A A -tolerance 0
    lvs_check_property                      Q ( vpnp5 ) A A -tolerance 0
    lvs_check_property                      Q ( vpnp10 ) A A -tolerance 0
    lvs_check_property                      Q ( pnp ) A A -tolerance 0
    lvs_check_property                      Q ( npn ) A A -tolerance 0
    lvs_report_file                         mac.lvsrpt
    unit                                    -length u
    input_scale                             2000
    text_depth                              -primary

Default LVS Rule Values
-----------------------

    lvs_abort                               -softchk no
    lvs_abort                               -supply_error no
    lvs_abort                               -check_device_for_property_rule no
    lvs_abort                               -missing_hcell no
    lvs_abort                               -erc_error yes
    lvs_abort                               -inconsistent_reduction yes
    layout_case_sensitive                   no
    // layout_cpf_file                       
    // schematic_cpf_file                    
    schematic_case_sensitive                no
    // hcell_file                            
    // hcell                                 
    // lvs_exclude_hcell                     
    // lvs_delete_cell                       
    lvs_push_devices                        yes
    lvs_push_devices_properties             no
    lvs_netlist                             yes -substrate_comment
    lvs_netlist                             yes -box_contents
    lvs_netlist                             yes -unnamed_box_pins
    lvs_netlist                             no -allow_inconsistent_model
    lvs_netlist                             yes -properties_comment
    // lvs_write_netlist                     
    // lvs_write_netlist_reduced             
    // lvs_delete_cell_pin                   
    // lvs_black_box                         
    // lvs_interposer                        
    lvs_spice                               yes -allow_floating_pins
    lvs_spice                               yes -allow_duplicate_subcircuit_names
    lvs_spice                               no  -conditional_ldd
    lvs_spice                               no  -prefer_pins
    lvs_spice                               no  -override_globals
    lvs_spice                               no  -redefine_param
    lvs_spice                               no  -replicate_devices
    lvs_spice                               no  -replicate_devices_enhanced
    lvs_spice                               yes -slash_is_space
    lvs_spice                               yes -keep_back_slash
    lvs_spice                               no  -allow_unquoted_strings
    lvs_spice                               no  -allow_inline_parameters
    lvs_spice                               no  -calculate_mos_area
    lvs_spice                               no  -strict_wl
    lvs_spice                               no  -cull_primitive_subcircuits
    lvs_spice                               no  -ignore_option_scale
    lvs_spice                               no  -show_neg_param_warning
    lvs_spice                               no  -scale_x_parameters
    lvs_spice                               yes -strict_subckts_order
    // lvs_spice_option                      
    lvs_reverse_wl                          no
    // lvs_spice_multiplier_name             
                                             
    lvs_compare_case                        no
    lvs_non_user_name                       -port "^[0-9]+$"
    lvs_non_user_name                       -net  "^[0-9]+$"
    // lvs_non_user_name                    -instance 
    lvs_out_of_range_exclude_zero           no
    // lvs_group_models                      
    lvs_strict_subtypes                     no
    lvs_exact_subtypes                      no
    lvs_preserve_box_ports                  no
    // lvs_cpoint                            
    // lvs_cell_list                         
    // lvs_device_type                       
    lvs_auto_pin_swap                       yes -swap_threshold 4000000
    lvs_swap_non_cpoint_pins                yes
    // lvs_swap_pins                         
    lvs_all_cap_pins_swappable              no
    lvs_builtin_device_pin_swap             yes
    // lvs_join_nets                         
    lvs_ignore_ports                        no
    lvs_find_shorts                         no
    lvs_global_sigs_are_ports               yes
    lvs_discard_pins                        no
    lvs_break_ambig_max                     32
    lvs_filter                              no  -bipolar
    lvs_filter                              no  -capacitors
    lvs_filter                              no  -diodes
    lvs_filter                              no  -mos
    lvs_filter                              no  -resistors
    // lvs_filter_device                     
    lvs_reduction_priority                  -parallel
    lvs_reduce_split_gates                  yes
    lvs_derive_logic                        yes -sram
    lvs_derive_logic                        no  -dram
    lvs_derive_logic                        no  -rom
    lvs_recognize_gates                     -all  
    // lvs_recognize_gates_tolerance         
    lvs_reduce                              yes -parallel_bipolar
    lvs_reduce                              yes -parallel_caps
    lvs_reduce                              yes -series_caps
    lvs_reduce                              yes -parallel_diodes
    lvs_reduce                              no  -series_diodes
    lvs_reduce                              yes -parallel_mos
    lvs_reduce                              no  -series_mos
    lvs_reduce                              yes -parallel_resistors
    lvs_reduce                              yes -series_resistors
    // lvs_reduce_device                     
    // lvs_reduce_do_not_merge               
    lvs_expand_on_device_climbing           no
    lvs_expand_unbalanced_cells             yes
    lvs_expand_cell_on_error                no
    // lvs_check_all_properties_by_name      
    // lvs_property_map                      
    // lvs_transfer_property                 
    lvs_report_max                          50 -mismatched_net_limit 100
    lvs_warn_max                            50
    lvs_inconsistent_reduction_threshold    1000000
    // lvs_report_opt                        
    lvs_report_units                        yes
    lvs_keep_data                           no
    lvs_keep_source_cells                   no
    lvs_create_match_db                     no
    // lvs_map_device                        
    unit                                    -resistance ohm
    unit                                    -capacitance pf
    lvs_verilog_bus_map_by_position         no
    lvs_verilog_keep_backslash              no
    lvs_verilog_detect_buses                no
    lvs_do_not_normalize                    no
    // lvs_generic_device                    
    virtual_connect                         no  -colon
    virtual_connect                         yes -semicolon_as_colon
    virtual_connect                         -depth primary
    // virtual_connect                      -name 
    virtual_connect                         no -report
    virtual_connect                         no -incremental
    lvs_preserve_parameterized_cells        no
    lvs_check_color                         no
    // lvs_schematic_color_path              
    // lvs_assign_conflict_layer             
    // lvs_conflict_layer_check             
    lvs_check_color_label                   no
    // lvs_preserve_cells                    
    port                                    -depth -primary

Effective LVS Rule Values
-------------------------

    lvs_swap_non_cpoint_pins                yes -unbound_pin_threshold 10000
    lvs_cname                               yes -cell
    lvs_filter_option                       AG RC RE RG -source
    lvs_filter_option                       AG RC RE RG -layout


##############################################################################################################
#
#                                               CELL COMPARISON                                               
#
##############################################################################################################

                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             NAND2X1  <vs>  NAND2X1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND2X1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       2 :       2 |       2 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       2 :       2 |       2 :       2 |       0 :       0
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       4 :       4 |       4 :       4 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[NAND2X1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             OAI21X1  <vs>  OAI21X1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI21X1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
OR##2           |       - :       - |       - :       - |       1 :       1
OAI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[OAI21X1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-----------------------
Pin      | A0 A1 B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            CLKBUFX2  <vs>  CLKBUFX2            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[CLKBUFX2]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *3 :       2 |      *3 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *3 :       2 |      *3 :       2 |       0 :       0
INV##           |       - :       - |       - :       - |       2 :       2
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       4 |       6 :       4 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       4 :       4
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[CLKBUFX2]================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[CLKBUFX2]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------
Pin      | A VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            CLKINVX1  <vs>  CLKINVX1            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[CLKINVX1]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       1 :       1 |       1 :       1 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       1 :       1 |       1 :       1 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       2 :       2 |       2 :       2 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       4 :       4
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[CLKINVX1]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------
Pin      | A VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             OAI32X1  <vs>  OAI32X1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI32X1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       5 :       5 |       5 :       5 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       5 :       5 |       5 :       5 |       0 :       0
OR##2           |       - :       - |       - :       - |       1 :       1
OR##3           |       - :       - |       - :       - |       1 :       1
OAI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      10 :      10 |      10 :      10 |       3 :       3
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       8 :       8
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[OAI32X1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-----------------------------
Pin      | A0 A1 A2 B0 B1 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              XOR3X1  <vs>  XOR3X1              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[XOR3X1]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      11 :      11 |      11 :      11 |       6 :       6
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      11 :      11 |      11 :      11 |       6 :       6
INV##           |       - :       - |       - :       - |       5 :       5
----------------+---------+---------+---------+---------+---------+--------
Total           |      22 :      22 |      22 :      22 |      17 :      17
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       7 :       7
================+=========+=========+=========+=========+=========+========

+===[XOR3X1]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+--------------------
Pin      | A B C VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            OAI211X1  <vs>  OAI211X1            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI211X1]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
OR##2           |       - :       - |       - :       - |       1 :       1
OAI##3          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       8 |       8 :       8 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       7 :       7
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[OAI211X1]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+--------------------------
Pin      | A0 A1 B0 C0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            CLKBUFX3  <vs>  CLKBUFX3            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[CLKBUFX3]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *4 :       2 |      *4 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *4 :       2 |      *4 :       2 |       0 :       0
INV##           |       - :       - |       - :       - |       2 :       2
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       4 |       8 :       4 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       4 :       4
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[CLKBUFX3]================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[CLKBUFX3]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------
Pin      | A VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            NAND3BX1  <vs>  NAND3BX1            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND3BX1]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NAND##3         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       8 |       8 :       8 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[NAND3BX1]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+---------------------
Pin      | AN B C VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            NAND3BX2  <vs>  NAND3BX2            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND3BX2]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *7 :       4 |      *7 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *7 :       4 |      *7 :       4 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NAND##3         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      14 :       8 |      14 :       8 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[NAND3BX2]================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       3 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       - :       - |       - :       - |       3 :        - |         2 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[NAND3BX2]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+---------------------
Pin      | AN B C VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             AOI22X1  <vs>  AOI22X1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[AOI22X1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
AND##2          |       - :       - |       - :       - |       2 :       2
AOI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       8 |       8 :       8 |       3 :       3
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       7 :       7
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[AOI22X1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+--------------------------
Pin      | A0 A1 B0 B1 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |           OAI2BB1X1  <vs>  OAI2BB1X1           |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI2BB1X1]===============================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
NAND##2         |       - :       - |       - :       - |       2 :       2
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       8 |       8 :       8 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[OAI2BB1X1]===============================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------------
Pin      | A0N A1N B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              MXI2X1  <vs>  MXI2X1              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[MXI2X1]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |       5 :       5 |       5 :       5 |       0 :       0
 MP:SerMos2#1     |       - :       - |       - :       - |       2 :       2
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |       5 :       5 |       5 :       5 |       0 :       0
 MN:SerMos2#1     |       - :       - |       - :       - |       2 :       2
INV##             |       - :       - |       - :       - |       1 :       1
------------------+---------+---------+---------+---------+---------+--------
Total             |      10 :      10 |      10 :      10 |       5 :       5
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       6 :       6
Nets              |         :         |         :         |       1 :       1
==================+=========+=========+=========+=========+=========+========

+===[MXI2X1]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+---------------------
Pin      | A B S0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            NAND2BX1  <vs>  NAND2BX1            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND2BX1]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[NAND2BX1]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------
Pin      | AN B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             NOR2BX1  <vs>  NOR2BX1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NOR2BX1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NOR##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[NOR2BX1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------
Pin      | AN B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |           OAI2BB2X2  <vs>  OAI2BB2X2           |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI2BB2X2]===============================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |     *10 :       6 |     *10 :       6 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |     *10 :       6 |     *10 :       6 |       0 :       0
INV##           |       - :       - |       - :       - |       2 :       2
OR##2           |       - :       - |       - :       - |       2 :       2
OAI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      20 :      12 |      20 :      12 |       5 :       5
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       7 :       7
Nets            |         :         |         :         |       2 :       2
================+=========+=========+=========+=========+=========+========

+===[OAI2BB2X2]===============================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       - :       - |       - :       - |       4 :        - |         2 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       4 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[OAI2BB2X2]===============================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------------------
Pin      | A0N A1N B0 B1 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            NAND2BX2  <vs>  NAND2BX2            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND2BX2]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *5 :       3 |      *5 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *5 :       3 |      *5 :       3 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      10 :       6 |      10 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[NAND2BX2]================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       - :       - |       - :       - |       2 :        - |         1 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[NAND2BX2]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------
Pin      | AN B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             NAND2X2  <vs>  NAND2X2             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND2X2]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *4 :       2 |      *4 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *4 :       2 |      *4 :       2 |       0 :       0
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       4 |       8 :       4 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[NAND2X2]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       - :       - |       - :       - |       2 :        - |         1 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[NAND2X2]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              AND2X1  <vs>  AND2X1              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[AND2X1]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[AND2X1]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             OAI22X1  <vs>  OAI22X1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI22X1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
OR##2           |       - :       - |       - :       - |       2 :       2
OAI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       8 |       8 :       8 |       3 :       3
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       7 :       7
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[OAI22X1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+--------------------------
Pin      | A0 A1 B0 B1 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             NAND2XL  <vs>  NAND2XL             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND2XL]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       2 :       2 |       2 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       2 :       2 |       2 :       2 |       0 :       0
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       4 :       4 |       4 :       4 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[NAND2XL]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             NAND3X1  <vs>  NAND3X1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND3X1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
NAND##3         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[NAND3X1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+--------------------
Pin      | A B C VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |           CLKAND2X2  <vs>  CLKAND2X2           |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[CLKAND2X2]===============================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *4 :       3 |      *4 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *4 :       3 |      *4 :       3 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       6 |       8 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[CLKAND2X2]===============================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[CLKAND2X2]===============================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              NOR2XL  <vs>  NOR2XL              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NOR2XL]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       2 :       2 |       2 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       2 :       2 |       2 :       2 |       0 :       0
NOR##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       4 :       4 |       4 :       4 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[NOR2XL]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             OAI21X2  <vs>  OAI21X2             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI21X2]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *6 :       3 |      *6 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *6 :       3 |      *6 :       3 |       0 :       0
OR##2           |       - :       - |       - :       - |       1 :       1
OAI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      12 :       6 |      12 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[OAI21X2]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       1 :       - |       - :       - |       2 :        - |         1 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       3 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[OAI21X2]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-----------------------
Pin      | A0 A1 B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             NOR2BX2  <vs>  NOR2BX2             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NOR2BX2]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *5 :       3 |      *5 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *5 :       3 |      *5 :       3 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NOR##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      10 :       6 |      10 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[NOR2BX2]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       - :       - |       - :       - |       2 :        - |         1 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[NOR2BX2]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------
Pin      | AN B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            CLKINVX2  <vs>  CLKINVX2            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[CLKINVX2]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *2 :       1 |      *2 :       1 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *2 :       1 |      *2 :       1 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       4 :       2 |       4 :       2 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       4 :       4
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[CLKINVX2]================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[CLKINVX2]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------
Pin      | A VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             OAI22X2  <vs>  OAI22X2             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI22X2]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *8 :       4 |      *8 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *8 :       4 |      *8 :       4 |       0 :       0
OR##2           |       - :       - |       - :       - |       2 :       2
OAI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      16 :       8 |      16 :       8 |       3 :       3
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       7 :       7
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[OAI22X2]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       - :       - |       - :       - |       4 :        - |         2 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       4 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[OAI22X2]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+--------------------------
Pin      | A0 A1 B0 B1 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |               BUFX3  <vs>  BUFX3               |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[BUFX3]===================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *4 :       2 |      *4 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *4 :       2 |      *4 :       2 |       0 :       0
INV##           |       - :       - |       - :       - |       2 :       2
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       4 |       8 :       4 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       4 :       4
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[BUFX3]===================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[BUFX3]===================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------
Pin      | A VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |               OR2X1  <vs>  OR2X1               |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OR2X1]===================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NOR##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[OR2X1]===================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             AOI21X1  <vs>  AOI21X1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[AOI21X1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
AND##2          |       - :       - |       - :       - |       1 :       1
AOI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[AOI21X1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-----------------------
Pin      | A0 A1 B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             AOI21X2  <vs>  AOI21X2             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[AOI21X2]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *6 :       3 |      *6 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *6 :       3 |      *6 :       3 |       0 :       0
AND##2          |       - :       - |       - :       - |       1 :       1
AOI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      12 :       6 |      12 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[AOI21X2]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       3 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       1 :       - |       - :       - |       2 :        - |         1 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[AOI21X2]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-----------------------
Pin      | A0 A1 B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |               BUFX2  <vs>  BUFX2               |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[BUFX2]===================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *3 :       2 |      *3 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *3 :       2 |      *3 :       2 |       0 :       0
INV##           |       - :       - |       - :       - |       2 :       2
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       4 |       6 :       4 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       4 :       4
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[BUFX2]===================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[BUFX2]===================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------
Pin      | A VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              DFFQX1  <vs>  DFFQX1              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[DFFQX1]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |      12 :      12 |      12 :      12 |       1 :       1
 MP:SerMos2#1     |       - :       - |       - :       - |       3 :       3
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |      12 :      12 |      12 :      12 |       1 :       1
 MN:SerMos2#1     |       - :       - |       - :       - |       3 :       3
INV##             |       - :       - |       - :       - |       5 :       5
------------------+---------+---------+---------+---------+---------+--------
Total             |      24 :      24 |      24 :      24 |      13 :      13
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       5 :       5
Nets              |         :         |         :         |       6 :       6
==================+=========+=========+=========+=========+=========+========

+===[DFFQX1]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------
Pin      | CK D Q VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             DFFHQX1  <vs>  DFFHQX1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[DFFHQX1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |      12 :      12 |      12 :      12 |       1 :       1
 MP:SerMos2#1     |       - :       - |       - :       - |       3 :       3
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |      12 :      12 |      12 :      12 |       1 :       1
 MN:SerMos2#1     |       - :       - |       - :       - |       3 :       3
INV##             |       - :       - |       - :       - |       5 :       5
------------------+---------+---------+---------+---------+---------+--------
Total             |      24 :      24 |      24 :      24 |      13 :      13
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       5 :       5
Nets              |         :         |         :         |       6 :       6
==================+=========+=========+=========+=========+=========+========

+===[DFFHQX1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------
Pin      | CK D Q VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              DFFQX4  <vs>  DFFQX4              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[DFFQX4]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |     *16 :      12 |     *16 :      12 |       1 :       1
 MP:SerMos2#1     |       - :       - |       - :       - |       3 :       3
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |     *16 :      12 |     *16 :      12 |       1 :       1
 MN:SerMos2#1     |       - :       - |       - :       - |       3 :       3
INV##             |       - :       - |       - :       - |       5 :       5
------------------+---------+---------+---------+---------+---------+--------
Total             |      32 :      24 |      32 :      24 |      13 :      13
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       5 :       5
Nets              |         :         |         :         |       6 :       6
==================+=========+=========+=========+=========+=========+========

+===[DFFQX4]==================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       4 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       4 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[DFFQX4]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------
Pin      | CK D Q VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             DFFHQX2  <vs>  DFFHQX2             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[DFFHQX2]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |     *13 :      12 |     *13 :      12 |       1 :       1
 MP:SerMos2#1     |       - :       - |       - :       - |       3 :       3
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |     *13 :      12 |     *13 :      12 |       1 :       1
 MN:SerMos2#1     |       - :       - |       - :       - |       3 :       3
INV##             |       - :       - |       - :       - |       5 :       5
------------------+---------+---------+---------+---------+---------+--------
Total             |      26 :      24 |      26 :      24 |      13 :      13
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       5 :       5
Nets              |         :         |         :         |       6 :       6
==================+=========+=========+=========+=========+=========+========

+===[DFFHQX2]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[DFFHQX2]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------
Pin      | CK D Q VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             SDFFQX2  <vs>  SDFFQX2             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[SDFFQX2]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |     *17 :      16 |     *17 :      16 |       2 :       2
 MP:SerMos2#1     |       - :       - |       - :       - |       4 :       4
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |     *17 :      16 |     *17 :      16 |       2 :       2
 MN:SerMos2#1     |       - :       - |       - :       - |       4 :       4
INV##             |       - :       - |       - :       - |       6 :       6
------------------+---------+---------+---------+---------+---------+--------
Total             |      34 :      32 |      34 :      32 |      18 :      18
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       7 :       7
Nets              |         :         |         :         |       8 :       8
==================+=========+=========+=========+=========+=========+========

+===[SDFFQX2]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       1 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[SDFFQX2]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------------
Pin      | CK D Q SE SI VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             SDFFQX4  <vs>  SDFFQX4             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[SDFFQX4]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |     *20 :      16 |     *20 :      16 |       2 :       2
 MP:SerMos2#1     |       - :       - |       - :       - |       4 :       4
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |     *20 :      16 |     *20 :      16 |       2 :       2
 MN:SerMos2#1     |       - :       - |       - :       - |       4 :       4
INV##             |       - :       - |       - :       - |       6 :       6
------------------+---------+---------+---------+---------+---------+--------
Total             |      40 :      32 |      40 :      32 |      18 :      18
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       7 :       7
Nets              |         :         |         :         |       8 :       8
==================+=========+=========+=========+=========+=========+========

+===[SDFFQX4]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       4 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       4 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[SDFFQX4]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------------
Pin      | CK D Q SE SI VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            SDFFHQX4  <vs>  SDFFHQX4            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[SDFFHQX4]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |     *20 :      16 |     *20 :      16 |       2 :       2
 MP:SerMos2#1     |       - :       - |       - :       - |       4 :       4
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |     *20 :      16 |     *20 :      16 |       2 :       2
 MN:SerMos2#1     |       - :       - |       - :       - |       4 :       4
INV##             |       - :       - |       - :       - |       6 :       6
------------------+---------+---------+---------+---------+---------+--------
Total             |      40 :      32 |      40 :      32 |      18 :      18
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       7 :       7
Nets              |         :         |         :         |       8 :       8
==================+=========+=========+=========+=========+=========+========

+===[SDFFHQX4]================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       4 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       4 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[SDFFHQX4]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------------
Pin      | CK D Q SE SI VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            OAI211X4  <vs>  OAI211X4            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI211X4]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |     *16 :       4 |     *16 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |     *16 :       4 |     *16 :       4 |       0 :       0
OR##2           |       - :       - |       - :       - |       1 :       1
OAI##3          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      32 :       8 |      32 :       8 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       7 :       7
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[OAI211X4]================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       6 :       - |       - :       - |       6 :        - |         3 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |      12 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[OAI211X4]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+--------------------------
Pin      | A0 A1 B0 C0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              NOR2X1  <vs>  NOR2X1              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NOR2X1]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       2 :       2 |       2 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       2 :       2 |       2 :       2 |       0 :       0
NOR##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       4 :       4 |       4 :       4 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[NOR2X1]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |               INVXL  <vs>  INVXL               |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[INVXL]===================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       1 :       1 |       1 :       1 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       1 :       1 |       1 :       1 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       2 :       2 |       2 :       2 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       4 :       4
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[INVXL]===================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------
Pin      | A VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            AOI222XL  <vs>  AOI222XL            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[AOI222XL]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       6 :       6 |       6 :       6 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       6 :       6 |       6 :       6 |       0 :       0
AND##2          |       - :       - |       - :       - |       3 :       3
AOI##3          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      12 :      12 |      12 :      12 |       4 :       4
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       9 :       9
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[AOI222XL]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+--------------------------------
Pin      | A0 A1 B0 B1 C0 C1 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              MXI2XL  <vs>  MXI2XL              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[MXI2XL]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |       5 :       5 |       5 :       5 |       0 :       0
 MP:SerMos2#1     |       - :       - |       - :       - |       2 :       2
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |       5 :       5 |       5 :       5 |       0 :       0
 MN:SerMos2#1     |       - :       - |       - :       - |       2 :       2
INV##             |       - :       - |       - :       - |       1 :       1
------------------+---------+---------+---------+---------+---------+--------
Total             |      10 :      10 |      10 :      10 |       5 :       5
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       6 :       6
Nets              |         :         |         :         |       1 :       1
==================+=========+=========+=========+=========+=========+========

+===[MXI2XL]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+---------------------
Pin      | A B S0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             OAI21XL  <vs>  OAI21XL             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI21XL]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
OR##2           |       - :       - |       - :       - |       1 :       1
OAI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[OAI21XL]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-----------------------
Pin      | A0 A1 B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              XOR2XL  <vs>  XOR2XL              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[XOR2XL]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |       6 :       6 |       6 :       6 |       1 :       1
 MP:SerMos2#1     |       - :       - |       - :       - |       1 :       1
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |       6 :       6 |       6 :       6 |       1 :       1
 MN:SerMos2#1     |       - :       - |       - :       - |       1 :       1
INV##             |       - :       - |       - :       - |       3 :       3
------------------+---------+---------+---------+---------+---------+--------
Total             |      12 :      12 |      12 :      12 |       7 :       7
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       5 :       5
Nets              |         :         |         :         |       3 :       3
==================+=========+=========+=========+=========+=========+========

+===[XOR2XL]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              ADDFX1  <vs>  ADDFX1              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[ADDFX1]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |      14 :      14 |      14 :      14 |       0 :       0
 MP:ParMos2#1     |       - :       - |       - :       - |       1 :       1
 MP:ParMos3#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   1 :.  .   1
 MP:SerMos2#1     |       - :       - |       - :       - |       1 :       1
 MP:SerMos3#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   3 :.  .   3
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)   .  .|.  .  14 :.  .  14 |.  .  14 :.  .  14 |.  .   0 :.  .   0
 MN:ParMos2#1     |       - :       - |       - :       - |       1 :       1
 MN:ParMos3#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   1 :.  .   1
 MN:SerMos2#1     |       - :       - |       - :       - |       1 :       1
 MN:SerMos3#1     |       - :       - |       - :       - |       3 :       3
INV##             |       - :       - |       - :       - |       2 :       2
------------------+---------+---------+---------+---------+---------+--------
Total             |      28 :      28 |      28 :      28 |      14 :      14
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       7 :       7
Nets              |         :         |         :         |       2 :       2
==================+=========+=========+=========+=========+=========+========

+===[ADDFX1]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------------
Pin      | A B CI CO S VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              NOR2X2  <vs>  NOR2X2              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NOR2X2]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *4 :       2 |      *4 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *4 :       2 |      *4 :       2 |       0 :       0
NOR##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       4 |       8 :       4 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[NOR2X2]==================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       - :       - |       - :       - |       2 :        - |         1 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[NOR2X2]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |               INVX1  <vs>  INVX1               |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[INVX1]===================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       1 :       1 |       1 :       1 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       1 :       1 |       1 :       1 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       2 :       2 |       2 :       2 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       4 :       4
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[INVX1]===================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------
Pin      | A VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             XNOR2X1  <vs>  XNOR2X1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[XNOR2X1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |       6 :       6 |       6 :       6 |       1 :       1
 MP:SerMos2#1     |       - :       - |       - :       - |       1 :       1
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |       6 :       6 |       6 :       6 |       1 :       1
 MN:SerMos2#1     |       - :       - |       - :       - |       1 :       1
INV##             |       - :       - |       - :       - |       3 :       3
------------------+---------+---------+---------+---------+---------+--------
Total             |      12 :      12 |      12 :      12 |       7 :       7
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       5 :       5
Nets              |         :         |         :         |       3 :       3
==================+=========+=========+=========+=========+=========+========

+===[XNOR2X1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             AOI21X4  <vs>  AOI21X4             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[AOI21X4]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |     *12 :       3 |     *12 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |     *12 :       3 |     *12 :       3 |       0 :       0
AND##2          |       - :       - |       - :       - |       1 :       1
AOI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      24 :       6 |      24 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[AOI21X4]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       9 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       3 :       - |       - :       - |       6 :        - |         3 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[AOI21X4]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-----------------------
Pin      | A0 A1 B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             OAI21X4  <vs>  OAI21X4             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[OAI21X4]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |     *12 :       3 |     *12 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |     *12 :       3 |     *12 :       3 |       0 :       0
OR##2           |       - :       - |       - :       - |       1 :       1
OAI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      24 :       6 |      24 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[OAI21X4]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       3 :       - |       - :       - |       6 :        - |         3 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       9 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[OAI21X4]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-----------------------
Pin      | A0 A1 B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |           AOI2BB1X1  <vs>  AOI2BB1X1           |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[AOI2BB1X1]===============================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
NOR##2          |       - :       - |       - :       - |       2 :       2
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       8 |       8 :       8 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[AOI2BB1X1]===============================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------------
Pin      | A0N A1N B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              NOR2X4  <vs>  NOR2X4              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NOR2X4]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *8 :       2 |      *8 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *8 :       2 |      *8 :       2 |       0 :       0
NOR##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      16 :       4 |      16 :       4 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[NOR2X4]==================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       - :       - |       - :       - |       6 :        - |         3 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       6 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[NOR2X4]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             ADDFHX2  <vs>  ADDFHX2             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[ADDFHX2]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |     *16 :      14 |     *16 :      14 |       0 :       0
 MP:ParMos2#1     |       - :       - |       - :       - |       1 :       1
 MP:ParMos3#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   1 :.  .   1
 MP:SerMos2#1     |       - :       - |       - :       - |       1 :       1
 MP:SerMos3#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   3 :.  .   3
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)   .  .|.  . *16 :.  .  14 |.  . *16 :.  .  14 |.  .   0 :.  .   0
 MN:ParMos2#1     |       - :       - |       - :       - |       1 :       1
 MN:ParMos3#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   1 :.  .   1
 MN:SerMos2#1     |       - :       - |       - :       - |       1 :       1
 MN:SerMos3#1     |       - :       - |       - :       - |       3 :       3
INV##             |       - :       - |       - :       - |       2 :       2
------------------+---------+---------+---------+---------+---------+--------
Total             |      32 :      28 |      32 :      28 |      14 :      14
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       7 :       7
Nets              |         :         |         :         |       2 :       2
==================+=========+=========+=========+=========+=========+========

+===[ADDFHX2]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[ADDFHX2]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------------
Pin      | A B CI CO S VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             ADDFHX1  <vs>  ADDFHX1             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[ADDFHX1]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |      14 :      14 |      14 :      14 |       0 :       0
 MP:ParMos2#1     |       - :       - |       - :       - |       1 :       1
 MP:ParMos3#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   1 :.  .   1
 MP:SerMos2#1     |       - :       - |       - :       - |       1 :       1
 MP:SerMos3#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   3 :.  .   3
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)   .  .|.  .  14 :.  .  14 |.  .  14 :.  .  14 |.  .   0 :.  .   0
 MN:ParMos2#1     |       - :       - |       - :       - |       1 :       1
 MN:ParMos3#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   1 :.  .   1
 MN:SerMos2#1     |       - :       - |       - :       - |       1 :       1
 MN:SerMos3#1     |       - :       - |       - :       - |       3 :       3
INV##             |       - :       - |       - :       - |       2 :       2
------------------+---------+---------+---------+---------+---------+--------
Total             |      28 :      28 |      28 :      28 |      14 :      14
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       7 :       7
Nets              |         :         |         :         |       2 :       2
==================+=========+=========+=========+=========+=========+========

+===[ADDFHX1]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------------
Pin      | A B CI CO S VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              ADDHX1  <vs>  ADDHX1              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[ADDHX1]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |       9 :       9 |       9 :       9 |       1 :       1
 MP:SerMos2#1     |       - :       - |       - :       - |       1 :       1
MN [4 pins]   .  .|.  .  .  :.  .  .  |.  .  .  :.  .  .  |.  .  .  :.  .  . 
 MN(NMOS1V)       |       9 :       9 |       9 :       9 |       1 :       1
 MN:SerMos2#1 .  .|.  .   - :.  .   - |.  .   - :.  .   - |.  .   1 :.  .   1
INV##             |       - :       - |       - :       - |       4 :       4
NAND##2           |       - :       - |       - :       - |       1 :       1
------------------+---------+---------+---------+---------+---------+--------
Total             |      18 :      18 |      18 :      18 |       9 :       9
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       6 :       6
Nets              |         :         |         :         |       4 :       4
==================+=========+=========+=========+=========+=========+========

+===[ADDHX1]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+---------------------
Pin      | A B CO S VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             AOI21XL  <vs>  AOI21XL             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[AOI21XL]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
AND##2          |       - :       - |       - :       - |       1 :       1
AOI##2          |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[AOI21XL]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-----------------------
Pin      | A0 A1 B0 VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            NAND2BXL  <vs>  NAND2BXL            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND2BXL]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       3 :       3 |       3 :       3 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       6 |       6 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[NAND2BXL]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+-------------------
Pin      | AN B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |           CLKAND2X3  <vs>  CLKAND2X3           |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[CLKAND2X3]===============================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *7 :       3 |      *7 :       3 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *7 :       3 |      *7 :       3 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      14 :       6 |      14 :       6 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[CLKAND2X3]===============================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       4 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       2 :       - |       - :       - |       2 :        - |         1 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[CLKAND2X3]===============================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |            CLKINVX3  <vs>  CLKINVX3            |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[CLKINVX3]================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *3 :       1 |      *3 :       1 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *3 :       1 |      *3 :       1 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       6 :       2 |       6 :       2 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       4 :       4
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[CLKINVX3]================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       2 :       - |       - :       - |       - :        - |         0 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[CLKINVX3]================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------
Pin      | A VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |              AND3X1  <vs>  AND3X1              |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[AND3X1]==================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |       4 :       4 |       4 :       4 |       0 :       0
INV##           |       - :       - |       - :       - |       1 :       1
NAND##3         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |       8 :       8 |       8 :       8 |       2 :       2
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       6 :       6
Nets            |         :         |         :         |       1 :       1
================+=========+=========+=========+=========+=========+========

+===[AND3X1]==================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+--------------------
Pin      | A B C VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             NAND2X4  <vs>  NAND2X4             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[NAND2X4]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                |     Original      |     Filtered      |     Reduced      
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
----------------+---------+---------+---------+---------+---------+--------
MP [4 pins]     |         :         |         :         |         :        
 MP(PMOS1V)     |      *8 :       2 |      *8 :       2 |       0 :       0
MN [4 pins]     |         :         |         :         |         :        
 MN(NMOS1V)     |      *8 :       2 |      *8 :       2 |       0 :       0
NAND##2         |       - :       - |       - :       - |       1 :       1
----------------+---------+---------+---------+---------+---------+--------
Total           |      16 :       4 |      16 :       4 |       1 :       1
================+=========+=========+=========+=========+=========+========
Pins            |         :         |         :         |       5 :       5
Nets            |         :         |         :         |       0 :       0
================+=========+=========+=========+=========+=========+========

+===[NAND2X4]=================================================================================================
|                                      DEVICES REMOVED DURING REDUCTION                                       
+=============================================================================================================


                |     Parallel      |      Series       |     Split Gate     |     Deleted Nets     
Cell            |   lay   :   sch   |   lay   :   sch   |   lay   :   sch    |    lay    :   sch
----------------+---------+---------+---------+---------+---------+----------+-----------+----------
MP [4 pins]     |         :         |         :         |         :          |           :          
 MP(PMOS1V)     |       6 :       - |       - :       - |       - :        - |         0 :         0
MN [4 pins]     |         :         |         :         |         :          |           :          
 MN(NMOS1V)     |       - :       - |       - :       - |       6 :        - |         3 :         0
----------------+---------+---------+---------+---------+---------+----------+-----------+----------

+===[NAND2X4]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |               DFFX1  <vs>  DFFX1               |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[DFFX1]===================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |      14 :      14 |      14 :      14 |       1 :       1
 MP:SerMos2#1     |       - :       - |       - :       - |       3 :       3
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |      14 :      14 |      14 :      14 |       1 :       1
 MN:SerMos2#1     |       - :       - |       - :       - |       3 :       3
INV##             |       - :       - |       - :       - |       7 :       7
------------------+---------+---------+---------+---------+---------+--------
Total             |      28 :      28 |      28 :      28 |      15 :      15
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       6 :       6
Nets              |         :         |         :         |       7 :       7
==================+=========+=========+=========+=========+=========+========

+===[DFFX1]===================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+----------------------
Pin      | CK D Q QN VDD VSS


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |             XNOR2XL  <vs>  XNOR2XL             |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[XNOR2XL]=================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


                  |     Original      |     Filtered      |     Reduced      
Cell              |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
------------------+---------+---------+---------+---------+---------+--------
MP [4 pins]       |         :         |         :         |         :        
 MP(PMOS1V)       |       6 :       6 |       6 :       6 |       1 :       1
 MP:SerMos2#1     |       - :       - |       - :       - |       1 :       1
MN [4 pins]       |         :         |         :         |         :        
 MN(NMOS1V)       |       6 :       6 |       6 :       6 |       1 :       1
 MN:SerMos2#1     |       - :       - |       - :       - |       1 :       1
INV##             |       - :       - |       - :       - |       3 :       3
------------------+---------+---------+---------+---------+---------+--------
Total             |      12 :      12 |      12 :      12 |       7 :       7
==================+=========+=========+=========+=========+=========+========
Pins              |         :         |         :         |       5 :       5
Nets              |         :         |         :         |       3 :       3
==================+=========+=========+=========+=========+=========+========

+===[XNOR2XL]=================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type     | Name
---------+------------------
Pin      | A B VDD VSS Y


                              +------------------------------------------------+
                              |                                                |
                              |        ------->>>   MATCH   <<<-------         |
                              |                                                |
                              |                 mac  <vs>  mac                 |
                              |                                                |
                              |                                                |
                              +------------------------------------------------+

+===[mac]=====================================================================================================
|                                                 STATISTICS                                                  
+=============================================================================================================


              |     Original      |     Filtered      |     Reduced      
Cell          |   lay   :   sch   |   lay   :   sch   |   lay   :  sch
--------------+---------+---------+---------+---------+---------+--------
ADDFHX1       |       2 :       2 |       2 :       2 |       2 :       2
ADDFHX2       |       1 :       1 |       1 :       1 |       1 :       1
ADDFX1        |       1 :       1 |       1 :       1 |       1 :       1
ADDHX1 .  .  .|.  .   1 :.  .   1 |.  .   1 :.  .   1 |.  .   1 :.  .   1
AND2X1        |       4 :       4 |       4 :       4 |       4 :       4
AND3X1 .  .  .|.  .   1 :.  .   1 |.  .   1 :.  .   1 |.  .   1 :.  .   1
AOI21X1       |       8 :       8 |       8 :       8 |       8 :       8
AOI21X2   .  .|.  .   4 :.  .   4 |.  .   4 :.  .   4 |.  .   4 :.  .   4
AOI21X4       |       1 :       1 |       1 :       1 |       1 :       1
AOI21XL   .  .|.  .   1 :.  .   1 |.  .   1 :.  .   1 |.  .   1 :.  .   1
AOI222XL      |       3 :       3 |       3 :       3 |       3 :       3
AOI22X1   .  .|.  .   4 :.  .   4 |.  .   4 :.  .   4 |.  .   4 :.  .   4
AOI2BB1X1     |       1 :       1 |       1 :       1 |       1 :       1
BUFX2  .  .  .|.  .   7 :.  .   7 |.  .   7 :.  .   7 |.  .   7 :.  .   7
BUFX3         |       2 :       2 |       2 :       2 |       2 :       2
CLKAND2X2 .  .|.  .   3 :.  .   3 |.  .   3 :.  .   3 |.  .   3 :.  .   3
CLKAND2X3     |       1 :       1 |       1 :       1 |       1 :       1
CLKBUFX2  .  .|.  .   8 :.  .   8 |.  .   8 :.  .   8 |.  .   8 :.  .   8
CLKBUFX3      |       1 :       1 |       1 :       1 |       1 :       1
CLKINVX1  .  .|.  .  29 :.  .  29 |.  .  29 :.  .  29 |.  .  29 :.  .  29
CLKINVX2      |       8 :       8 |       8 :       8 |       8 :       8
CLKINVX3  .  .|.  .   2 :.  .   2 |.  .   2 :.  .   2 |.  .   2 :.  .   2
DFFHQX1       |       3 :       3 |       3 :       3 |       3 :       3
DFFHQX2   .  .|.  .   2 :.  .   2 |.  .   2 :.  .   2 |.  .   2 :.  .   2
DFFQX1        |       5 :       5 |       5 :       5 |       5 :       5
DFFQX4 .  .  .|.  .   2 :.  .   2 |.  .   2 :.  .   2 |.  .   2 :.  .   2
DFFX1         |       1 :       1 |       1 :       1 |       1 :       1
INVX1  .  .  .|.  .   8 :.  .   8 |.  .   8 :.  .   8 |.  .   8 :.  .   8
INVXL         |       7 :       7 |       7 :       7 |       7 :       7
MXI2X1 .  .  .|.  .   6 :.  .   6 |.  .   6 :.  .   6 |.  .   6 :.  .   6
MXI2XL        |       2 :       2 |       2 :       2 |       2 :       2
NAND2BX1  .  .|.  .  19 :.  .  19 |.  .  19 :.  .  19 |.  .  19 :.  .  19
NAND2BX2      |       2 :       2 |       2 :       2 |       2 :       2
NAND2BXL  .  .|.  .   1 :.  .   1 |.  .   1 :.  .   1 |.  .   1 :.  .   1
NAND2X1       |      29 :      29 |      29 :      29 |      29 :      29
NAND2X2   .  .|.  .  10 :.  .  10 |.  .  10 :.  .  10 |.  .  10 :.  .  10
NAND2X4       |       1 :       1 |       1 :       1 |       1 :       1
NAND2XL   .  .|.  .  27 :.  .  27 |.  .  27 :.  .  27 |.  .  27 :.  .  27
NAND3BX1      |       2 :       2 |       2 :       2 |       2 :       2
NAND3BX2  .  .|.  .   1 :.  .   1 |.  .   1 :.  .   1 |.  .   1 :.  .   1
NAND3X1       |       3 :       3 |       3 :       3 |       3 :       3
NOR2BX1   .  .|.  .  17 :.  .  17 |.  .  17 :.  .  17 |.  .  17 :.  .  17
NOR2BX2       |       3 :       3 |       3 :       3 |       3 :       3
NOR2X1 .  .  .|.  .  11 :.  .  11 |.  .  11 :.  .  11 |.  .  11 :.  .  11
NOR2X2        |       6 :       6 |       6 :       6 |       6 :       6
NOR2X4 .  .  .|.  .   2 :.  .   2 |.  .   2 :.  .   2 |.  .   2 :.  .   2
NOR2XL        |      10 :      10 |      10 :      10 |      10 :      10
OAI211X1  .  .|.  .   4 :.  .   4 |.  .   4 :.  .   4 |.  .   4 :.  .   4
OAI211X4      |       1 :       1 |       1 :       1 |       1 :       1
OAI21X1   .  .|.  .  11 :.  .  11 |.  .  11 :.  .  11 |.  .  11 :.  .  11
OAI21X2       |       5 :       5 |       5 :       5 |       5 :       5
OAI21X4   .  .|.  .   1 :.  .   1 |.  .   1 :.  .   1 |.  .   1 :.  .   1
OAI21XL       |       3 :       3 |       3 :       3 |       3 :       3
OAI22X1   .  .|.  .   2 :.  .   2 |.  .   2 :.  .   2 |.  .   2 :.  .   2
OAI22X2       |       1 :       1 |       1 :       1 |       1 :       1
OAI2BB1X1 .  .|.  .   4 :.  .   4 |.  .   4 :.  .   4 |.  .   4 :.  .   4
OAI2BB2X2     |       1 :       1 |       1 :       1 |       1 :       1
OAI32X1   .  .|.  .   1 :.  .   1 |.  .   1 :.  .   1 |.  .   1 :.  .   1
OR2X1         |       2 :       2 |       2 :       2 |       2 :       2
SDFFHQX4  .  .|.  .   1 :.  .   1 |.  .   1 :.  .   1 |.  .   1 :.  .   1
SDFFQX2       |       2 :       2 |       2 :       2 |       2 :       2
SDFFQX4   .  .|.  .   5 :.  .   5 |.  .   5 :.  .   5 |.  .   5 :.  .   5
XNOR2X1       |       2 :       2 |       2 :       2 |       2 :       2
XNOR2XL   .  .|.  .   1 :.  .   1 |.  .   1 :.  .   1 |.  .   1 :.  .   1
XOR2XL        |       2 :       2 |       2 :       2 |       2 :       2
XOR3X1        |       2 :       2 |       2 :       2 |       2 :       2
--------------+---------+---------+---------+---------+---------+--------
Total         |     324 :     324 |     324 :     324 |     324 :     324
==============+=========+=========+=========+=========+=========+========
Pins          |         :         |         :         |      25 :      25
Nets          |         :         |         :         |     319 :     319
==============+=========+=========+=========+=========+=========+========

+===[mac]=====================================================================================================
|                                           INITIAL CORRESPONDENCES                                           
+=============================================================================================================

Type | Name
-----+--------------------------------------------------------------------------------------------------------
Pin  | clk in_a[0] in_a[1] in_a[2] in_a[3] in_b[0] in_b[1] in_b[2] in_b[3] in_valid_a in_valid_b mac_out[0]
     | mac_out[10] mac_out[1] mac_out[2] mac_out[3] mac_out[4] mac_out[5] mac_out[6] mac_out[7] mac_out[8]
     | mac_out[9] reset VDD VSS


##############################################################################################################
#
#                                                END OF REPORT                                                
#
##############################################################################################################

