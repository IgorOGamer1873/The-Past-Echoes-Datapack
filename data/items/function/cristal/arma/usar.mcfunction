execute if score @s CristalUso matches 1.. run return run scoreboard players set @s CristalUso 4
scoreboard players set @s CristalUso 4
execute unless score @s CristalSk matches 1..4 run scoreboard players set @s CristalSk 1
execute if predicate items:cristal/agachado run return run function items:cristal/arma/trocar
tag @s add FormaDono
function items:cristal/arma/lancar
tag @s remove FormaDono
