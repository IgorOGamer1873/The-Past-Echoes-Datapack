scoreboard players set @s DHB_st 21
scoreboard players set @s DHB_t 0
data modify entity @s pose set value "crouching"
kill @e[type=marker,tag=DHastorRaio]
execute anchored eyes positioned ^ ^ ^ run summon minecraft:marker ~ ~ ~ {Tags:["DHastorRaio"]}
execute as @e[type=marker,tag=DHastorRaio] at @s run tp @s ~ ~ ~ facing entity @p[tag=DHastorT] eyes
playsound block.beacon.power_select hostile @a[distance=..32] ~ ~ ~ 1.5 0.5
playsound entity.warden.sonic_charge hostile @a[distance=..32] ~ ~ ~ 1 0.6
title @a[tag=DHastorDes] actionbar {color:"dark_red",bold:true,text:"Deus Hastor concentra a força ancestral... saia da linha!"}
