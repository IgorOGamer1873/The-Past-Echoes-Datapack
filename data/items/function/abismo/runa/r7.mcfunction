scoreboard players set @s AbR7 1
scoreboard players add @s AbRunas 1
tellraw @s [{color:"gray",bold:true,text:"Runa do Eco: "},{color:"white",bold:false,italic:true,text:"Os pilares cantam uma sequência. Repita-a e o Santuário te reconhece. Depois desça ao sul: o Trono espera."}]
tellraw @s [{color:"dark_gray",text:"Runas: "},{score:{name:"@s",objective:"AbRunas"},color:"gray"},{color:"dark_gray",text:"/8"}]
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1 0.6
playsound block.enchantment_table.use player @s ~ ~ ~ 0.8 0.6
particle enchant ~ ~1 ~ 0.5 1 0.5 1 60
execute positioned 3.5 92.5 -65.5 run summon marker ~ ~ ~ {Tags:[AbGuia,AbGuiaN]}
execute as @e[type=marker,tag=AbGuiaN] at @s facing 0 82 82 run tp @s ~ ~ ~ ~ ~
scoreboard players set @e[type=marker,tag=AbGuiaN] AbGuiaT 140
tag @e[type=marker,tag=AbGuiaN] remove AbGuiaN
execute if score @s AbRunas matches 8.. run function items:abismo/runa/todas
