particle end_rod ~ ~1 ~ 0.3 0.8 0.3 0.2 30
tp @s @e[type=marker,tag=DSkarpTp,limit=1]
kill @e[type=marker,tag=DSkarpTp]
execute at @s run particle end_rod ~ ~1 ~ 0.3 0.8 0.3 0.2 30
execute at @s run playsound entity.enderman.teleport hostile @a[distance=..32] ~ ~ ~ 1 1.4
execute at @s facing entity @p[tag=DSkarpT] feet run rotate @s ~ 0
effect clear @s glowing
scoreboard players set @s DSB_st 0
scoreboard players set @s DSB_t 0
scoreboard players set @s DSB_mcd 0
execute if score @s DSB_ph matches 1 run scoreboard players set @s DSB_cd 40
execute if score @s DSB_ph matches 2 run scoreboard players set @s DSB_cd 25
# Chega já atacando
execute at @s if entity @a[tag=DSkarpT,distance=..3.5] run function items:bosses/deusaskarp/h/golpe/start
