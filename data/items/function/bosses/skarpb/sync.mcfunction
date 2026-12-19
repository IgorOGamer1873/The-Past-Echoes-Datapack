execute as @e[type=mannequin,tag=SkarpB] store result bossbar tpe:skarpboss value run data get entity @s Health
execute at @e[type=mannequin,tag=SkarpB] run bossbar set tpe:skarpboss players @a[distance=..40]
execute if entity @e[type=mannequin,tag=SkarpB] run bossbar set tpe:skarpboss visible true
execute unless entity @e[type=mannequin,tag=SkarpB] run bossbar set tpe:skarpboss visible false
