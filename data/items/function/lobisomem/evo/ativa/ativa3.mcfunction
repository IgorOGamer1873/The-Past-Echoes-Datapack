execute if score @s Ligamento_Totem_do_Lobisomem matches 2 if score @s LobisomemAB matches 1800.. if score #time Time matches 0..12999 run function items:lobisomem/evo/ativa/ativa4
execute if score @s Ligamento_Totem_do_Lobisomem matches 3 if score @s LobisomemAB matches 1800.. if score #time Time matches 13000..23000 run function items:lobisomem/evo/ativa/ativa5
execute if score @s Ligamento_Totem_do_Lobisomem matches 3 if score @s LobisomemAB matches 1800.. if score #time Time matches 0..12999 run scoreboard players set @s LobisomemAB 1800
scoreboard players remove @s[scores={LobisomemAB=0..}] LobisomemAB 1
