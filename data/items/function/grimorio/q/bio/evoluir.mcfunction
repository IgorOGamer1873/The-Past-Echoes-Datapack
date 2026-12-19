execute store result score #tirou QTmp run clear @s nether_star[custom_data={Bio:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_bio 0
execute at @s run function items:evolgive/bioe
execute at @s run function items:grimorio/evoluiu {nome:"Bio-Catalisador",cor:"aqua"}
