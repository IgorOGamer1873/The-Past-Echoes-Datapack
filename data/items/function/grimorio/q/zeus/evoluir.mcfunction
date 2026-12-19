execute store result score #tirou QTmp run clear @s golden_spear[custom_data={Zeus:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_zeus 0
execute at @s run function items:evolgive/zeuse
execute at @s run function items:grimorio/evoluiu {nome:"Fúria de Zeus",cor:"gold"}
