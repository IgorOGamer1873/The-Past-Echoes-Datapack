execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
tellraw @s [{color:"gold",bold:true,text:"Hastor: "},{color:"gray",bold:false,italic:true,text:"Dominar você? Você quer deixar de ser você?"}]
tellraw @s [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Finalmente alguém que sabe o que quer."}]
playsound block.end_portal_frame.fill player @s ~ ~ ~ 1 0.6
dialog show @s items:cristal/dominar
