# Com 3 corações ou menos: executado
execute store result score #hp FormaTmp run data get entity @s Health
execute if score #hp FormaTmp matches ..6 run return run function items:forma/skill/execucao/executar
damage @s 14 items:forma_corte by @a[tag=FormaDono,limit=1]
