execute store result score #tirou QTmp run clear @s blaze_rod[custom_data={VI:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_varinha 0
execute at @s run function items:evolgive/varinhae
execute at @s run function items:grimorio/evoluiu {nome:"Varinha do Inferno",cor:"dark_red"}
