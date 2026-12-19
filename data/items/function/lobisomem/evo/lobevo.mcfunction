execute if score #time Time matches 13000..23000 run scoreboard players set @s MaxHP 40
execute if score #time Time matches 13000..23000 run effect give @s minecraft:strength 2 0 true
execute if score #time Time matches 13000..23000 run effect give @s minecraft:speed 2 0 true
execute if score #time Time matches 0..12999 run scoreboard players set @s MaxHP 16
execute if score @s LobisomemAB matches ..1800 if score #time Time matches 0..12999 run effect give @s minecraft:slowness 1 0 true
effect give @s[scores={Ligamento_Totem_do_Lobisomem=1}] night_vision 15 0 true
scoreboard players remove @s[scores={LobisomemA=1..}] LobisomemA 1
execute if score @s LobisomemA matches 1 run function items:fx/pronto {nome:"Totem do Lobisomem",cor:"gray"}
