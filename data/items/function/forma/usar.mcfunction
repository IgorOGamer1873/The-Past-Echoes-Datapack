advancement revoke @s only items:forma
execute unless score @s FormaT matches 1.. run return run clear @s *[custom_data~{Forma:1b}]
execute if items entity @s weapon.mainhand mace[custom_data~{FormaGC:1b}] if score @s FormaSkH matches 9 unless predicate items:cristal/agachado run return 0
execute if items entity @s weapon.mainhand netherite_spear[custom_data~{FormaGL:1b}] unless predicate items:cristal/agachado run return 0
execute if score @s FormaUso matches 1.. run return run scoreboard players set @s FormaUso 4
scoreboard players set @s FormaUso 4
tag @s add FormaDono
scoreboard players operation #pid FormaTmp = @s PID
scoreboard players set #deus FormaTmp 0
execute if items entity @s weapon.mainhand *[custom_data~{FormaH:1b}] run scoreboard players set #deus FormaTmp 1
execute if items entity @s weapon.mainhand *[custom_data~{FormaS:1b}] run scoreboard players set #deus FormaTmp 2
execute if score #deus FormaTmp matches 0 if items entity @s weapon.offhand *[custom_data~{FormaH:1b}] run scoreboard players set #deus FormaTmp 1
execute if score #deus FormaTmp matches 0 if items entity @s weapon.offhand *[custom_data~{FormaS:1b}] run scoreboard players set #deus FormaTmp 2
execute if predicate items:cristal/agachado unless items entity @s weapon.mainhand *[custom_data~{FormaGL:1b}] run function items:forma/trocar
execute if predicate items:cristal/agachado if items entity @s weapon.mainhand *[custom_data~{FormaGL:1b}] at @s run function items:forma/lancar
execute unless predicate items:cristal/agachado at @s run function items:forma/lancar
tag @s remove FormaDono
