execute unless entity @s[tag=CristalGuerraH] run return run function items:cristal/op/guerra
tellraw @s [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"...Isso eu quero ver. A lança é sua. Não deixe ela passar fome."}]
tag @s remove CristalGuerraH
tag @s add CristalGuerra
playsound entity.warden.heartbeat player @s ~ ~ ~ 1 0.8
dialog show @s items:cristal/guerra_tempo
