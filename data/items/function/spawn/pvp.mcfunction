# Zonas seguras (score Spawn acima de 10): não toma dano nem causa dano
execute as @a[scores={Spawn=11..},tag=!SemPvP] run function items:spawn/pvp_entra
execute as @a[tag=SemPvP] unless score @s Spawn matches 11.. run function items:spawn/pvp_sai
effect give @a[tag=SemPvP] resistance 1 4 true
