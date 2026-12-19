scoreboard players operation #hp MaeronB_tmp = @s MaeronB_hp
scoreboard players remove #hp MaeronB_tmp 400
execute store result entity @s Health float 0.1 run scoreboard players get #hp MaeronB_tmp
