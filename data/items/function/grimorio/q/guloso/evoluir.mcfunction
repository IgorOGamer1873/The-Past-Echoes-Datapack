execute store result score #tirou QTmp run clear @s golden_sword[custom_data={Guloso:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_guloso 0
execute at @s run function items:evolgive/gulosoe
execute at @s run function items:grimorio/evoluiu {nome:"Espada do Guloso",cor:"green"}
