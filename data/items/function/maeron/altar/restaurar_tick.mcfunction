scoreboard players remove @s MaeronRest 1
execute unless score @s MaeronRest matches 0 run return 0
# Os itens já voltaram pro inventário: devolve as bindings que eles tinham
execute if score @s MD_vamp matches 1..3 run scoreboard players operation @s Ligamento_Espada_Do_Vampiro = @s MD_vamp
scoreboard players set @s MD_vamp 0
execute if score @s MD_lob matches 1..3 run scoreboard players operation @s Ligamento_Totem_do_Lobisomem = @s MD_lob
scoreboard players set @s MD_lob 0
execute if score @s MD_capa matches 1..3 run scoreboard players operation @s Ligamento_Membrana_Espectral = @s MD_capa
scoreboard players set @s MD_capa 0
execute if score @s MD_guloso matches 1..3 run scoreboard players operation @s Ligamento_Espada_Do_Guloso = @s MD_guloso
scoreboard players set @s MD_guloso 0
execute if score @s MD_bonnir matches 1..3 run scoreboard players operation @s Ligamento_Pe_De_Bonnir = @s MD_bonnir
scoreboard players set @s MD_bonnir 0
execute if score @s MD_ferrun matches 1..3 run scoreboard players operation @s Ligamento_Grito_De_Ferrun = @s MD_ferrun
scoreboard players set @s MD_ferrun 0
execute if score @s MD_bio matches 1..3 run scoreboard players operation @s Ligamento_Bio_Catalizador = @s MD_bio
scoreboard players set @s MD_bio 0
execute if score @s MD_zeus matches 1..3 run scoreboard players operation @s Ligamento_Furia_de_Zeus = @s MD_zeus
scoreboard players set @s MD_zeus 0
execute if score @s MD_chip matches 1..3 run scoreboard players operation @s Ligamento_Chip_Mestre = @s MD_chip
scoreboard players set @s MD_chip 0
execute if score @s MD_varinha matches 1..3 run scoreboard players operation @s Ligamento_Varinha_Infernal = @s MD_varinha
scoreboard players set @s MD_varinha 0
execute if score @s MD_aeralin matches 1..3 run scoreboard players operation @s Ligamento_Coracao_de_Aeralin = @s MD_aeralin
scoreboard players set @s MD_aeralin 0
