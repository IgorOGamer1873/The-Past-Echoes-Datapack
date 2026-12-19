effect give @s minecraft:instant_health 1 0 true
scoreboard players set @s VampHeal 0
particle minecraft:dust{color:[0.6,0.0,0.05],scale:1.2} ~ ~1 ~ 0.4 0.5 0.4 0 12
playsound entity.generic.drink player @a[distance=..16] ~ ~ ~ 0.6 0.6
execute if items entity @s weapon.mainhand iron_sword[custom_data={Vamp:1b,IE:1b}] run function items:grimorio/q/um {q:"vamp"}
