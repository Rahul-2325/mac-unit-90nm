read_libs /home/install/FOUNDRY/digital/90nm/dig/lib/slow.lib
read_hdl mac.v
elaborate
read_sdc mac_constraints.sdc

set_db syn_generic_effort medium
syn_generic

set_db syn_map_effort medium
syn_map

set_db syn_opt_effort medium
syn_opt

report_timing > mac_timing.rep
report_area > mac_area.rep
report_power > mac_power.rep
report_gate > mac_gate.rep

write_hdl > mac_netlist.v
write_sdc > mac_constraints_output.sdc
gui_show