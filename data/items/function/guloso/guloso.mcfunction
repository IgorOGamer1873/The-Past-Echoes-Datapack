execute as @a[scores={HitsGS=1..}] if items entity @s weapon.mainhand golden_sword[custom_data~{Guloso:1b}] run scoreboard players add @s Guloso 1
scoreboard players set @a[scores={HitsGS=1..}] HitsGS 0
execute as @a[scores={Guloso=6..}] at @s run function items:guloso/comeu
