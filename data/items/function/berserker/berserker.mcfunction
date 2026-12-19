execute as @a[tag=Berserker] at @s run function items:berserker/berserkere
execute as @a[tag=Berserker] unless items entity @s container.* red_dye[custom_data={Berserker:1b,IE:1b}] run tag @s remove Berserker
execute as @a[tag=Berserker] if score @s DamageT matches 100.. at @s run function items:berserker/fim
scoreboard players remove @a[scores={BerserkerT=1..}] BerserkerT 1
execute as @a[scores={BerserkerT=1}] if items entity @s container.* red_dye[custom_data={Berserker:1b,IE:1b}] run function items:fx/pronto {nome:"Modo Berserker",cor:"dark_red"}
scoreboard players set @a[scores={DamageT=100..}] DamageT 0
