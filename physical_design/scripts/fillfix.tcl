source /home/vlsilab/mac_rahul/pd/mac.enc
deleteFiller
addFiller -cell {FILL64 FILL32 FILL16 FILL8 FILL4 FILL2 FILL1} -prefix FILLER
saveDesign mac_fillfix.enc
saveNetlist mac_fillfix_lvs.v -includePowerGround -excludeLeafCell -exportTopPGNets
streamOut mac_fillfix_merged.gds -libName DesignLib -units 2000 -mode ALL -mapFile /home/vlsilab/mac_rahul/pd/verification/pvs90/STREAM_MAP/90nmNew_streamOut.map -merge {/home/vlsilab/mac_rahul/pd/gds/gsclib090.gds}
exit
