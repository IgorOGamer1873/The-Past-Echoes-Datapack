# O corpo do deus fica colado meio bloco atrás do jogador (assim não atrapalha os cliques dele)
execute as @e[type=mannequin,tag=FormaCorpo] if score @s PID = #pid FormaTmp run tag @s add FormaMeu
execute unless entity @e[type=mannequin,tag=FormaMeu] run function items:forma/corpo_novo
execute rotated ~ 0 positioned ^ ^ ^-0.55 rotated as @s as @e[type=mannequin,tag=FormaMeu] run tp @s ~ ~ ~ ~ ~
execute if score @s FormaAt matches 5 store result entity @e[type=mannequin,tag=FormaMeu,limit=1] Rotation[0] float 36 run scoreboard players get @s FormaAtT
execute if predicate items:cristal/agachado as @e[type=mannequin,tag=FormaMeu] run data modify entity @s pose set value "crouching"
execute unless predicate items:cristal/agachado as @e[type=mannequin,tag=FormaMeu] run data modify entity @s pose set value "standing"
execute if score @s DamageD matches 1.. as @e[type=mannequin,tag=FormaMeu] run swing @s mainhand
execute as @e[type=mannequin,tag=FormaMeu] run function items:forma/corpo_vida
tag @e[type=mannequin,tag=FormaMeu] add FormaOk
tag @e[type=mannequin,tag=FormaMeu] remove FormaMeu
