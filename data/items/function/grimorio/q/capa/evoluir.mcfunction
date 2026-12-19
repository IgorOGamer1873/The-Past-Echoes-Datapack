execute store result score #tirou QTmp run clear @s phantom_membrane[custom_data={Esp:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_capa 0
execute at @s run function items:evolgive/capae
execute at @s run function items:grimorio/evoluiu {nome:"Membrana Espectral",cor:"gray"}
