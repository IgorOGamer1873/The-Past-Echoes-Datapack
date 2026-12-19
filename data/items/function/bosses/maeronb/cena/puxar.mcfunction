data modify storage items:tmp volta set value {}
data modify storage items:tmp volta.dim set from entity @s Dimension
data modify storage items:tmp volta.x set from entity @s Pos[0]
data modify storage items:tmp volta.y set from entity @s Pos[1]
data modify storage items:tmp volta.z set from entity @s Pos[2]
data modify storage items:tmp volta.yaw set from entity @s Rotation[0]
data modify storage items:tmp volta.pitch set from entity @s Rotation[1]
execute store result storage items:tmp volta.pid int 1 run scoreboard players get @s PID
function items:bosses/maeronb/salvar with storage items:tmp volta
tag @s add MaeronDentro
effect clear @s levitation
effect clear @s darkness
effect clear @s slowness
execute in items:mente run tp @s 0.5 100 -1991.5 180 0
effect give @s instant_health 1 4 true
effect give @s saturation 1 10 true
effect give @s blindness 1 0 true
execute in items:mente run function items:bosses/maeronb/spawn
title @s times 10 60 20
title @s title {color:"light_purple",bold:true,text:"Maeron"}
title @s subtitle {color:"white",italic:true,text:"Bom Jogo."}
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Bom Jogo."}]
playsound block.end_portal.spawn hostile @s ~ ~ ~ 0.6 1.2
scoreboard players set #aus MaeronB_tmp 0
scoreboard players set #trec MaeronB_tmp 0
scoreboard players set #maeron MaeronB_on 1
