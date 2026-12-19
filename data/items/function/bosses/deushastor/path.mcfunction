execute as @e[type=mannequin,tag=DHastorB] at @s run function items:bosses/deushastor/ai/main
execute as @e[type=mannequin,tag=DHastorB] store result bossbar tpe:deushastor value run data get entity @s Health
execute at @e[type=mannequin,tag=DHastorB] run bossbar set tpe:deushastor players @a[distance=..40]
execute if entity @e[type=mannequin,tag=DHastorB] run bossbar set tpe:deushastor visible true
execute unless entity @e[type=mannequin,tag=DHastorB] run bossbar set tpe:deushastor visible false
execute if score #deushastor DHB_on matches 1 unless entity @e[type=mannequin,tag=DHastorB] run function items:bosses/deushastor/limpar
