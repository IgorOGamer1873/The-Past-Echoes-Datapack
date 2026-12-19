scoreboard players set #b MaeronB_tmp 360
scoreboard players operation #b MaeronB_tmp -= @s MaeronB_xt
execute store result bossbar tpe:maeronboss value run scoreboard players get #b MaeronB_tmp
