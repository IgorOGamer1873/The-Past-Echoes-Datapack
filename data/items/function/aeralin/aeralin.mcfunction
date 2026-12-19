execute as @a[scores={Aeralin=50}] if items entity @s container.* diamond[custom_data~{Aeralin:1b}] at @s run function items:aeralin/cura
execute as @a unless score @s Aeralin matches 51.. run scoreboard players add @s Aeralin 1
scoreboard players set @a[scores={Aeralin=51..}] Aeralin 0
