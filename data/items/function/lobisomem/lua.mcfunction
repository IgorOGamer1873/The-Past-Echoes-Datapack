# Avisa quando vira lobo (anoitecer) e quando volta a ser humano (amanhecer)
scoreboard players set #n ItemTmp 0
execute if score #time Time matches 13000..23000 run scoreboard players set #n ItemTmp 1
execute if score #n ItemTmp matches 1 unless score @s LobNoite matches 1 run function items:lobisomem/vira_lobo
execute if score #n ItemTmp matches 0 if score @s LobNoite matches 1 run function items:lobisomem/vira_humano
scoreboard players operation @s LobNoite = #n ItemTmp
