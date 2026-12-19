scoreboard players operation #t FormaTmp = @s FormaAtT
execute as @e[type=marker,tag=FormaEsp] if score @s PID = #pid FormaTmp at @s run function items:forma/skill/espinhos/meu
execute if score @s FormaAtT matches 22.. run function items:forma/skill/parar
