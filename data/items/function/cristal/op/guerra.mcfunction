execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
tag @s remove CristalGuerraH
tellraw @s [{color:"gold",bold:true,text:"Hastor: "},{color:"gray",bold:false,italic:true,text:"A guerra final..."}]
tellraw @s [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Você não sabe o que está pedindo."}]
playsound block.end_portal_frame.fill player @s ~ ~ ~ 1 0.5
dialog show @s items:cristal/guerra_hastor
