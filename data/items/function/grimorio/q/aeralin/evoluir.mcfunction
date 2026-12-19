execute store result score #tirou QTmp run clear @s diamond[custom_data={Aeralin:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_aeralin 0
execute at @s run function items:evolgive/aeraline
execute at @s run function items:grimorio/evoluiu {nome:"Coração de Aeralin",cor:"aqua"}
