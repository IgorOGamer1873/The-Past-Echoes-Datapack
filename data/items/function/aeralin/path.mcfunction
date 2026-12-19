function items:aeralin/aeralin
execute as @a unless entity @s[scores={AeralinAtiva=-100..}] run scoreboard players set @s AeralinAtiva -1
tag @e[type=allay,tag=Aeralin] remove AeralinOk
execute as @a[scores={AeralinAtiva=600..800}] unless score @s Ligamento_Coracao_de_Aeralin matches 1 run function items:aeralin/ativa/ativa3
execute as @a[scores={AeralinAtiva=500..700}] if score @s Ligamento_Coracao_de_Aeralin matches 1 run function items:aeralin/ativa/ativa3
# espírito sem dono por perto (dono saiu do jogo) some
execute as @e[type=allay,tag=Aeralin,tag=!AeralinOk] run function items:aeralin/ativa/sumir2
scoreboard players remove @a[scores={AeralinAtiva=1..}] AeralinAtiva 1
execute as @a[scores={AeralinAtiva=1}] if items entity @s container.* diamond[custom_data~{Aeralin:1b}] run function items:fx/pronto {nome:"Coração de Aeralin",cor:"aqua"}
execute as @a[scores={Ligamento_Coracao_de_Aeralin=4}] run function items:aeralin/tbinds
tag @a[scores={AeralinAtiva=..500}] remove AeralinDono
