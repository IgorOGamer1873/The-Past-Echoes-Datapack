scoreboard players set @s AbR4 1
scoreboard players add @s AbRunas 1
tellraw @s [{color:"gray",bold:true,text:"Runa da Memória: "},{color:"white",bold:false,italic:true,text:"A ponte existe, mas não se mostra. Pise no Olho e ela lembra de si por alguns segundos. Os Laços estão do outro lado."}]
tellraw @s [{color:"dark_gray",text:"Runas: "},{score:{name:"@s",objective:"AbRunas"},color:"gray"},{color:"dark_gray",text:"/8"}]
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1 0.6
playsound block.enchantment_table.use player @s ~ ~ ~ 0.8 0.6
particle enchant ~ ~1 ~ 0.5 1 0.5 1 60
execute positioned 18.5 82.5 -1.5 run summon marker ~ ~ ~ {Tags:[AbGuia,AbGuiaN]}
execute as @e[type=marker,tag=AbGuiaN] at @s facing 67 82 0 run tp @s ~ ~ ~ ~ ~
scoreboard players set @e[type=marker,tag=AbGuiaN] AbGuiaT 140
tag @e[type=marker,tag=AbGuiaN] remove AbGuiaN
execute if score @s AbRunas matches 8.. run function items:abismo/runa/todas
