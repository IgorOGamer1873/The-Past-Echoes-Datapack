execute as @e[type=player,tag=MaeronDes] run function items:bosses/maeronb/devolver
execute as @e[type=mannequin,tag=MaeronB] run function items:bosses/maeronb/remover_boss
kill @e[type=marker,tag=MaeronMk]
kill @e[type=marker,tag=MaeronTorre]
kill @e[type=marker,tag=MaeronLanca]
kill @e[type=marker,tag=MaeronTp]
kill @e[type=marker,tag=MaeronRift]
kill @e[type=marker,tag=MaeronCena]
kill @e[type=mannequin,tag=MaeronCenaNPC]
tag @a remove MaeronT
tag @a remove MaeronDash
tag @a remove MaeronLanca
tag @a remove MaeronParry
bossbar set tpe:maeronboss visible false
scoreboard players set #maeron MaeronB_on 0
execute in items:mente run forceload remove -16 -2016 15 -1985
