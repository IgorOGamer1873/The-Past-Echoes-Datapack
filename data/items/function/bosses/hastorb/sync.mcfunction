execute as @e[type=mannequin,tag=HastorB] store result bossbar tpe:hastorboss value run data get entity @s Health
execute at @e[type=mannequin,tag=HastorB] run bossbar set tpe:hastorboss players @a[distance=..40]
execute if entity @e[type=mannequin,tag=HastorB] run bossbar set tpe:hastorboss visible true
execute unless entity @e[type=mannequin,tag=HastorB] run bossbar set tpe:hastorboss visible false