execute as @e[type=mannequin,tag=DSkarpB] at @s run function items:bosses/deusaskarp/ai/main
execute as @e[type=mannequin,tag=DSkarpB] store result bossbar tpe:deusaskarp value run data get entity @s Health
execute at @e[type=mannequin,tag=DSkarpB] run bossbar set tpe:deusaskarp players @a[distance=..40]
execute if entity @e[type=mannequin,tag=DSkarpB] run bossbar set tpe:deusaskarp visible true
execute unless entity @e[type=mannequin,tag=DSkarpB] run bossbar set tpe:deusaskarp visible false
execute if score #deusaskarp DSB_on matches 1 unless entity @e[type=mannequin,tag=DSkarpB] run function items:bosses/deusaskarp/limpar
