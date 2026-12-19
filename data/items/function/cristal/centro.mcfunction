scoreboard players operation #cx CristalTmp = @s PID
scoreboard players operation #cx CristalTmp *= #64 CristalTmp
scoreboard players add #cx CristalTmp 8
execute store result storage items:tmp sala.cx int 1 run scoreboard players get #cx CristalTmp
