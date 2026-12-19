execute as @e[type=mannequin,tag=MaeronB] unless score @s MaeronB_fase matches 5.. store result bossbar tpe:maeronboss value run data get entity @s Health
execute as @e[type=mannequin,tag=MaeronB,scores={MaeronB_fase=5}] run function items:bosses/maeronb/sync_xeque
bossbar set tpe:maeronboss players @e[type=player,tag=MaeronDes]
execute as @e[type=mannequin,tag=MaeronB] unless score @s MaeronB_fase matches 6 run bossbar set tpe:maeronboss visible true
