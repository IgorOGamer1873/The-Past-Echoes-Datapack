advancement revoke @s only items:lobisomem
execute if score @s LobisomemA matches 1.. run return run function items:fx/espera {nome:"Totem do Lobisomem",cor:"gray",obj:"LobisomemA"}
execute at @s run function items:lobisomem/evo/ativa/ativa2
