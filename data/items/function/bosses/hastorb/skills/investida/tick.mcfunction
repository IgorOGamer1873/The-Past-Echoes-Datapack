scoreboard players add @s HastorB_t 1
# Preparação: mira e brilha
execute if score @s HastorB_t matches ..14 facing entity @p[tag=HastorT] feet run rotate @s ~ 0
execute if score @s HastorB_t matches ..14 run particle electric_spark ~ ~1 ~ 0.4 0.6 0.4 0.05 4
execute if score @s HastorB_t matches 14 run playsound item.trident.riptide_1 hostile @a[distance=..32] ~ ~ ~ 1.5 1.2
execute if score @s HastorB_t matches 14 run data modify entity @s pose set value "standing"
# Corrida (direção travada)
execute if score @s HastorB_t matches 15..27 run function items:bosses/hastorb/skills/investida/move
execute if score @s HastorB_t matches 28 run function items:bosses/hastorb/skills/investida/fim
# Atordoado depois de bater numa parede
execute if score @s HastorB_t matches 61..84 run particle crit ~ ~2.1 ~ 0.3 0.1 0.3 0 2
execute if score @s HastorB_t matches 85.. run function items:bosses/hastorb/ai/end
