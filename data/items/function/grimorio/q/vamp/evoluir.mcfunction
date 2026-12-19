execute store result score #tirou QTmp run clear @s iron_sword[custom_data={Vamp:1b,IE:1b}] 1
execute if score #tirou QTmp matches 0 run return 0
scoreboard players set @s QP_vamp 0
execute at @s run function items:evolgive/vampe
execute at @s run function items:grimorio/evoluiu {nome:"Espada do Vampiro",cor:"dark_red"}
