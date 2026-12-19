clear @s echo_shard[custom_data~{EcoPassado:1b}] 6
tag @s add LabEstudo
scoreboard players add @s AbFosso 0
scoreboard players add @s AbKills 0
scoreboard players operation @s LabF0 = @s AbFosso
scoreboard players operation @s LabK0 = @s AbKills
scoreboard players set @s LabCol 0
advancement revoke @s only items:lab_colosso
playsound block.sculk_catalyst.bloom player @s ~ ~ ~ 1 0.8
playsound block.brewing_stand.brew player @s ~ ~ ~ 1 1
tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Perfeito! Eles vibram... como se apontassem pra outros ecos. Vou estudar."}]
tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Enquanto isso, preciso que você faça umas coisas pra mim. Quero ver como os ecos reagem."}]
function items:lab/eco/lista
