execute store result score #tirou QTmp run clear @s rabbit_foot[custom_data={Bonnir:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_bonnir 0
execute at @s run function items:evolgive/bonnire
execute at @s run function items:grimorio/evoluiu {nome:"Pé de Bonnir",cor:"green"}
