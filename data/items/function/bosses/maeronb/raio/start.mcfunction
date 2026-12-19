scoreboard players set @s MaeronB_st 23
scoreboard players set @s MaeronB_t 0
data modify entity @s pose set value "crouching"
kill @e[type=marker,tag=MaeronRaio]
execute anchored eyes positioned ^ ^ ^ run summon minecraft:marker ~ ~ ~ {Tags:["MaeronRaio"]}
execute as @e[type=marker,tag=MaeronRaio] at @s run tp @s ~ ~ ~ facing entity @p[tag=MaeronT] eyes
playsound block.beacon.power_select hostile @a[distance=..32] ~ ~ ~ 1.5 0.5
playsound entity.warden.sonic_charge hostile @a[distance=..32] ~ ~ ~ 1 0.6
title @a[tag=MaeronDes] actionbar {color:"dark_red",bold:true,text:"Maeron concentra a força ancestral... saia da linha!"}
