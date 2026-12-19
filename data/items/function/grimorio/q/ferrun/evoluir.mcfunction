execute store result score #tirou QTmp run clear @s goat_horn[custom_data={Horn:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_ferrun 0
execute at @s run function items:evolgive/ferrune
execute at @s run function items:grimorio/evoluiu {nome:"Grito de Ferrun",cor:"dark_gray"}
