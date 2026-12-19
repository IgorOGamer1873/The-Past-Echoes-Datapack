tag @e[type=mannequin,tag=FormaCorpo] remove FormaOk
execute as @a[scores={FormaT=1..}] at @s run function items:forma/tick
# corpo sem dono online some
kill @e[type=mannequin,tag=FormaCorpo,tag=!FormaOk]
# armas de forma só existem com a forma ativa, e nunca no chão
clear @a[tag=!FormaAtivo] *[custom_data~{Forma:1b}]
execute as @e[type=item] if items entity @s contents *[custom_data~{Forma:1b}] run kill @s
