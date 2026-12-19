# Tira as figuras da sala deste jogador
scoreboard players operation #pid CristalTmp = @s PID
execute as @e[type=mannequin,tag=CristalNPC] if score @s PID = #pid CristalTmp at @s run tp @s ~ -50 ~
execute as @e[type=mannequin,tag=CristalNPC] if score @s PID = #pid CristalTmp run kill @s
