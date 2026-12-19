scoreboard players operation #e AbTmp = @s AbTrono
scoreboard players set @s AbTrono 0
execute if score #e AbTmp matches 1 run function items:abismo/trono/hastor
execute if score #e AbTmp matches 2 run function items:abismo/trono/skarp
execute if score #e AbTmp matches 3 run function items:abismo/trono/deushastor
execute if score #e AbTmp matches 4 run function items:abismo/trono/deusaskarp
execute if score #e AbTmp matches 5 run function items:abismo/trono/missoes
execute if score #e AbTmp matches 6 run function items:maeron/altar/abrir
