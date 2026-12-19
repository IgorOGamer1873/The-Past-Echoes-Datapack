summon minecraft:lightning_bolt ^ ^ ^7
particle electric_spark ~ ~1 ~ 0.5 0.8 0.5 0.3 30
execute if items entity @s weapon.mainhand golden_spear[custom_data={Zeus:1b,IE:1b}] run function items:grimorio/q/um {q:"zeus"}
