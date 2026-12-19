tag @s add FormaDono
scoreboard players add @s CristalAtT 1
execute if score @s CristalAt matches 2 if score @s CristalAtT matches 1 run function items:cristal/arma/skill/estilhaco
execute if score @s CristalAt matches 2 if score @s CristalAtT matches 4 run function items:cristal/arma/skill/estilhaco
execute if score @s CristalAt matches 2 if score @s CristalAtT matches 7 run function items:cristal/arma/skill/estilhaco
execute if score @s CristalAtT matches 8.. run scoreboard players set @s CristalAt 0
tag @s remove FormaDono
