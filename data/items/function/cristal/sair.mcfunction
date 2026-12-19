dialog clear @s
function items:cristal/limpar
execute store result storage items:tmp pid int 1 run scoreboard players get @s PID
function items:cristal/voltar with storage items:tmp
effect give @s blindness 1 0 true
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1 1.8
