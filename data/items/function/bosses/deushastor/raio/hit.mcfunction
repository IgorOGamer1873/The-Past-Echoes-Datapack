tag @s add DHastorRaioHit
effect give @s slowness 1 255 true
effect give @s weakness 1 255 true
effect give @s mining_fatigue 1 4 true
title @s actionbar {color:"dark_red",bold:true,text:"Atordoado pela força ancestral!"}
scoreboard players operation #m DHB_tmp = @n[type=mannequin,tag=DHastorB] DHB_t
scoreboard players operation #m DHB_tmp %= #10 DHB_tmp
execute if score #m DHB_tmp matches 5 run function items:bosses/deushastor/ferir {d:5,t:"minecraft:magic"}
