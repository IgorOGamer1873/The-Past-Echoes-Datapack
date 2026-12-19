tag @s add MaeronRaioHit
effect give @s slowness 1 255 true
effect give @s weakness 1 255 true
effect give @s mining_fatigue 1 4 true
title @s actionbar {color:"dark_red",bold:true,text:"Atordoado pela força ancestral!"}
scoreboard players operation #m MaeronB_tmp = @n[type=mannequin,tag=MaeronB] MaeronB_t
scoreboard players operation #m MaeronB_tmp %= #10 MaeronB_tmp
execute if score #m MaeronB_tmp matches 5 run function items:bosses/maeronb/ferir {d:5,t:"minecraft:magic"}
