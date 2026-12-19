execute store result score #tirou QTmp run clear @s gray_dye[custom_data={lobisomem:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_lob 0
execute at @s run function items:evolgive/lobisomeme
execute at @s run function items:grimorio/evoluiu {nome:"Totem do Lobisomem",cor:"gray"}
