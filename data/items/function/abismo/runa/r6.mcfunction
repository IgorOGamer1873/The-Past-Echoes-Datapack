scoreboard players set @s AbR6 1
scoreboard players add @s AbRunas 1
tellraw @s [{color:"gray",bold:true,text:"Runa do Vazio: "},{color:"white",bold:false,italic:true,text:"Skarp caminhou por esta trilha antes de saber o próprio nome. O Santuário está no alto."}]
tellraw @s [{color:"dark_gray",text:"Runas: "},{score:{name:"@s",objective:"AbRunas"},color:"gray"},{color:"dark_gray",text:"/8"}]
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1 0.6
playsound block.enchantment_table.use player @s ~ ~ ~ 0.8 0.6
particle enchant ~ ~1 ~ 0.5 1 0.5 1 60
execute positioned 0.5 86.5 -35.5 run summon marker ~ ~ ~ {Tags:[AbGuia,AbGuiaN]}
execute as @e[type=marker,tag=AbGuiaN] at @s facing 0 92 -75 run tp @s ~ ~ ~ ~ ~
scoreboard players set @e[type=marker,tag=AbGuiaN] AbGuiaT 140
tag @e[type=marker,tag=AbGuiaN] remove AbGuiaN
execute if score @s AbRunas matches 8.. run function items:abismo/runa/todas
