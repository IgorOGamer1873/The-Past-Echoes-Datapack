execute store result storage items:tmp pid int 1 run scoreboard players get @s PID
function items:bosses/maeronb/voltar with storage items:tmp
execute if entity @s[tag=MaeronDevolver] at @s run function items:maeron/altar/devolver
tag @s remove MaeronDevolver
effect give @s blindness 1 0 true
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1 1.6
