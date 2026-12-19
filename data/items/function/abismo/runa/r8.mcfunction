scoreboard players set @s AbR8 1
scoreboard players add @s AbRunas 1
tellraw @s [{color:"gray",bold:true,text:"Runa do Trono: "},{color:"white",bold:false,italic:true,text:"Maeron fala daqui. Os testes de Hastor e Skarp, os deuses e as provas: tudo passa pelo Trono. As arenas da Luz e do Vazio flutuam dos dois lados."}]
tellraw @s [{color:"dark_gray",text:"Runas: "},{score:{name:"@s",objective:"AbRunas"},color:"gray"},{color:"dark_gray",text:"/8"}]
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1 0.6
playsound block.enchantment_table.use player @s ~ ~ ~ 0.8 0.6
particle enchant ~ ~1 ~ 0.5 1 0.5 1 60
execute positioned 3.5 82.5 68.5 run summon marker ~ ~ ~ {Tags:[AbGuia,AbGuiaN]}
execute as @e[type=marker,tag=AbGuiaN] at @s facing 0 85 93 run tp @s ~ ~ ~ ~ ~
scoreboard players set @e[type=marker,tag=AbGuiaN] AbGuiaT 140
tag @e[type=marker,tag=AbGuiaN] remove AbGuiaN
execute if score @s AbRunas matches 8.. run function items:abismo/runa/todas
