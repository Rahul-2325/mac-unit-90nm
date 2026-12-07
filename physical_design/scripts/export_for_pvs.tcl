source /home/vlsilab/mac_rahul/pd/mac.enc
saveNetlist /home/vlsilab/mac_rahul/pd/verification/mac_postroute.v
saveNetlist /home/vlsilab/mac_rahul/pd/verification/mac_postroute_pg.v -includePowerGround
streamOut /home/vlsilab/mac_rahul/pd/verification/mac_pvs_merged.gds -libName DesignLib -units 2000 -mode ALL -mapFile /home/vlsilab/mac_rahul/pd/verification/pvs90/STREAM_MAP/90nmNew_streamOut.map -merge {/home/vlsilab/mac_rahul/pd/gds/gsclib090.gds}
exit
