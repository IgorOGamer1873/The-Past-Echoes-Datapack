# Zonas seguras (score Spawn acima de 10): só desliga player x player (time sem fogo amigo).
# Mobs e bosses continuam dando e tomando dano normalmente.
execute as @a[tag=SemPvP] run function items:spawn/pvp_antigo
execute as @a[scores={Spawn=11..},tag=!ZonaPaz] run function items:spawn/pvp_entra
execute as @a[tag=ZonaPaz] unless score @s Spawn matches 11.. run function items:spawn/pvp_sai
