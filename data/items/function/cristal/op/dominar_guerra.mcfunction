execute unless entity @s[tag=CristalGuerra] run return run function items:cristal/op/guerra
execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
tag @s remove CristalGuerra
tag @s add FormaGuerraPend
$function items:cristal/op/dominar {min:$(min)}
# Guerra Final: recarga 5x o tempo escolhido
execute if score @s FormaT matches 1.. run scoreboard players operation @s CristalCD = @s FormaT
execute if score @s FormaT matches 1.. run scoreboard players operation @s CristalCD *= #5 FormaTmp
