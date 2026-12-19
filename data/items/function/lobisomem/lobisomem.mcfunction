scoreboard players set @a MaxHP 20
execute as @a if items entity @s container.* minecraft:gray_dye[minecraft:custom_data={lobisomem:1b,IE:1b}] run function items:lobisomem/lobisomem2
execute as @a if items entity @s container.* gray_dye[custom_data={lobisomem:1b,IE:1b,E:1b}] run function items:lobisomem/evo/lobevo
execute as @a if items entity @s container.* gray_dye[custom_data~{lobisomem:1b}] at @s run function items:lobisomem/lua
execute as @a[scores={LobisomemAB=1}] if items entity @s container.* gray_dye[custom_data={lobisomem:1b,IE:1b,E:1b}] run function items:fx/pronto {nome:"Caçada extra do Lobisomem",cor:"gray"}
execute as @a[scores={Ligamento_Totem_do_Lobisomem=4}] run function items:lobisomem/tbinds
execute as @a unless score @s LobisomemAB matches -10.. run scoreboard players set @s LobisomemAB -1
execute as @a[scores={LobisomemAB=0..}] if items entity @s container.* gray_dye[custom_data={lobisomem:1b,IE:1b,E:1b}] run function items:lobisomem/evo/ativa/ativa3
