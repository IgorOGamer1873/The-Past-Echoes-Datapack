execute if score #deus FormaTmp matches 1 run scoreboard players operation #sk FormaTmp = @s FormaSkH
execute if score #deus FormaTmp matches 2 run scoreboard players operation #sk FormaTmp = @s FormaSkS
execute if score @s FormaAt matches 1.. run return run title @s actionbar {color:"gray",text:"Termine a habilidade atual primeiro."}
execute if score #sk FormaTmp matches 1 if score @s FormaC1 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 2 if score @s FormaC2 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 3 if score @s FormaC3 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 4 if score @s FormaC4 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 5 if score @s FormaC5 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 6 if score @s FormaC6 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 7 if score @s FormaC7 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 8 if score @s FormaC8 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 10 if score @s FormaC10 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 11 if score @s FormaC11 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
execute if score #sk FormaTmp matches 12 if score @s FormaC12 matches 1.. run return run playsound block.note_block.bass player @s ~ ~ ~ 0.6 0.6
scoreboard players operation @s FormaAt = #sk FormaTmp
scoreboard players set @s FormaAtT 0
execute as @e[type=mannequin,tag=FormaCorpo] if score @s PID = #pid FormaTmp run swing @s mainhand
execute if score #sk FormaTmp matches 1 run scoreboard players set @s FormaC1 160
execute if score #sk FormaTmp matches 1 run function items:forma/skill/investida_luz/inicio
execute if score #sk FormaTmp matches 2 run scoreboard players set @s FormaC2 300
execute if score #sk FormaTmp matches 2 run function items:forma/skill/julgamento/inicio
execute if score #sk FormaTmp matches 3 run scoreboard players set @s FormaC3 120
execute if score #sk FormaTmp matches 3 run function items:forma/skill/lancas/inicio
execute if score #sk FormaTmp matches 4 run scoreboard players set @s FormaC4 360
execute if score #sk FormaTmp matches 4 run function items:forma/skill/escudo/inicio
execute if score #sk FormaTmp matches 5 run scoreboard players set @s FormaC5 240
execute if score #sk FormaTmp matches 5 run function items:forma/skill/tempestade/inicio
execute if score #sk FormaTmp matches 6 run scoreboard players set @s FormaC6 160
execute if score #sk FormaTmp matches 6 run function items:forma/skill/investida_vazio/inicio
execute if score #sk FormaTmp matches 7 run scoreboard players set @s FormaC7 280
execute if score #sk FormaTmp matches 7 run function items:forma/skill/execucao/inicio
execute if score #sk FormaTmp matches 8 run scoreboard players set @s FormaC8 200
execute if score #sk FormaTmp matches 8 run function items:forma/skill/rasgo/inicio
execute if score #sk FormaTmp matches 10 run scoreboard players set @s FormaC10 300
execute if score #sk FormaTmp matches 10 run function items:forma/skill/terremoto/inicio
execute if score #sk FormaTmp matches 11 run scoreboard players set @s FormaC11 240
execute if score #sk FormaTmp matches 11 run function items:forma/skill/espinhos/inicio
execute if score #sk FormaTmp matches 12 run scoreboard players set @s FormaC12 280
execute if score #sk FormaTmp matches 12 run function items:forma/skill/juizo/inicio
