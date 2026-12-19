function items:guloso/guloso
execute as @a unless score @s GulosoA matches -10.. run scoreboard players set @s GulosoA 0
scoreboard players remove @a[scores={GulosoA=1..}] GulosoA 1
function items:guloso/tbinds/tbinds
execute as @a[scores={GulosoA=1}] if items entity @s container.* golden_sword[custom_data~{Guloso:1b}] run function items:fx/pronto {nome:"Espada do Guloso",cor:"green"}
