execute as @a if items entity @s weapon.mainhand minecraft:golden_spear[custom_data={Zeus:1b,IE:1b}] run function items:zeus/zeus
execute as @a if items entity @s weapon.mainhand minecraft:golden_spear[custom_data={Zeus:1b,IE:1b,E:1b}] run function items:zeus/zeusevo
scoreboard players set @a[scores={Zeus=1..}] Zeus 0
execute as @a[scores={Ligamento_Furia_de_Zeus=4}] run function items:zeus/tbinds
