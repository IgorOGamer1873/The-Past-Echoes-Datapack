execute store result score #tirou QTmp run clear @s light_blue_dye[custom_data={MM:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_chip 0
execute at @s run function items:evolgive/chipme
execute at @s run function items:grimorio/evoluiu {nome:"Chip-Mestre",cor:"aqua"}
