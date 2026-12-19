particle squid_ink ~ ~1 ~ 0.3 0.8 0.3 0.1 30
tp @s @e[type=marker,tag=SkarpTp,limit=1]
kill @e[type=marker,tag=SkarpTp]
execute at @s run particle squid_ink ~ ~1 ~ 0.3 0.8 0.3 0.1 30
execute at @s run playsound entity.enderman.teleport hostile @a[distance=..32] ~ ~ ~ 1 0.6
execute at @s facing entity @p[tag=SkarpT] feet run rotate @s ~ 0
scoreboard players set @s SkarpB_st 0
scoreboard players set @s SkarpB_t 0
scoreboard players set @s SkarpB_mcd 0
execute if score @s SkarpB_ph matches 1 run scoreboard players set @s SkarpB_cd 30
execute if score @s SkarpB_ph matches 2 run scoreboard players set @s SkarpB_cd 20
execute at @s if entity @a[tag=SkarpT,distance=..3.5] run function items:bosses/skarpb/skills/corte/start
