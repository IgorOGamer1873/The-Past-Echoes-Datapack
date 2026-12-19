execute if score @s CristalAt matches 1.. run return 0
execute if score @s CristalSk matches 1 if score @s CristalA1 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score @s CristalSk matches 2 if score @s CristalA2 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score @s CristalSk matches 3 if score @s CristalA3 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score @s CristalSk matches 4 if score @s CristalA4 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score @s CristalSk matches 1 run scoreboard players set @s CristalA1 100
execute if score @s CristalSk matches 1 run function items:cristal/arma/skill/corte
execute if score @s CristalSk matches 2 run scoreboard players set @s CristalA2 140
execute if score @s CristalSk matches 2 run function items:cristal/arma/skill/estilhacos
execute if score @s CristalSk matches 3 run scoreboard players set @s CristalA3 160
execute if score @s CristalSk matches 3 run function items:cristal/arma/skill/passo
execute if score @s CristalSk matches 4 run scoreboard players set @s CristalA4 240
execute if score @s CristalSk matches 4 run function items:cristal/arma/skill/pulso
