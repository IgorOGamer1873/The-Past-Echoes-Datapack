fill ~-1 ~-1 ~-1 ~1 ~3 ~1 air
particle explosion ~ ~1 ~ 1 1.5 1 0 10 force
particle cloud ~ ~1 ~ 1 1.5 1 0.05 40 force
playsound entity.generic.explode hostile @a[tag=MaeronDes] ~ ~ ~ 1.5 0.7
playsound block.stone.break hostile @a[tag=MaeronDes] ~ ~ ~ 2 0.6
kill @s
execute unless entity @e[type=marker,tag=MaeronTorre] run scoreboard players set #trec MaeronB_tmp 300
