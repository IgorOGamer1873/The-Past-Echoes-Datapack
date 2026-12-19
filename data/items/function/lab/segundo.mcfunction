scoreboard players set #t LabTmp 0
execute as @a[scores={BussolaSel=1..}] if items entity @s weapon.mainhand compass[custom_data~{BussolaEcos:1b}] at @s run function items:bussola/segurando
execute as @a[scores={BussolaSel=1..}] unless items entity @s weapon.mainhand compass[custom_data~{BussolaEcos:1b}] if items entity @s weapon.offhand compass[custom_data~{BussolaEcos:1b}] at @s run function items:bussola/segurando
scoreboard players enable @a IgorFala
