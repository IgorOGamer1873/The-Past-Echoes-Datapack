execute as @a[tag=!AbDentro] at @s if dimension items:abismo run function items:abismo/entrou
execute as @a[tag=AbDentro] at @s unless dimension items:abismo run function items:abismo/saiu
scoreboard players remove @a[scores={AbPortalCD=1..}] AbPortalCD 1
execute as @a[scores={Retorno=1..},tag=!AbDentro] run function items:abismo/retorno/fora
function items:abismo/portal/tick
execute if entity @a[tag=AbDentro] in items:abismo run function items:abismo/dentro
