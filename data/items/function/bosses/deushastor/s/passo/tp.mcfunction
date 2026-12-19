particle squid_ink ~ ~1 ~ 0.3 0.8 0.3 0.1 30
tp @s @e[type=marker,tag=DHastorTp,limit=1]
kill @e[type=marker,tag=DHastorTp]
execute at @s run particle squid_ink ~ ~1 ~ 0.3 0.8 0.3 0.1 30
execute at @s run playsound entity.enderman.teleport hostile @a[distance=..32] ~ ~ ~ 1 0.6
execute at @s facing entity @p[tag=DHastorT] feet run rotate @s ~ 0
scoreboard players set @s DHB_st 0
scoreboard players set @s DHB_t 0
scoreboard players set @s DHB_mcd 0
execute if score @s DHB_ph matches 1 run scoreboard players set @s DHB_cd 30
execute if score @s DHB_ph matches 2 run scoreboard players set @s DHB_cd 20
execute at @s if entity @a[tag=DHastorT,distance=..3.5] run function items:bosses/deushastor/s/corte/start
