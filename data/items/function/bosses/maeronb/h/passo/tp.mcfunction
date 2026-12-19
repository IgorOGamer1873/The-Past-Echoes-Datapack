particle end_rod ~ ~1 ~ 0.3 0.8 0.3 0.2 30
tp @s @e[type=marker,tag=MaeronTp,limit=1]
kill @e[type=marker,tag=MaeronTp]
execute at @s run particle end_rod ~ ~1 ~ 0.3 0.8 0.3 0.2 30
execute at @s run playsound entity.enderman.teleport hostile @a[distance=..32] ~ ~ ~ 1 1.4
execute at @s facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
effect clear @s glowing
scoreboard players set @s MaeronB_st 0
scoreboard players set @s MaeronB_t 0
scoreboard players set @s MaeronB_mcd 0
execute if score @s MaeronB_ph matches 1 run scoreboard players set @s MaeronB_cd 40
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_cd 25
# Chega já atacando
execute at @s if entity @a[tag=MaeronT,distance=..3.5] run function items:bosses/maeronb/h/golpe/start
