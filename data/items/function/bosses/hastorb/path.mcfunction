execute as @e[type=mannequin,tag=HastorB] at @s run function items:bosses/hastorb/ai/main
function items:bosses/hastorb/sync
# Morreu: a mannequin sumiu mas o marcador (que anda junto) ainda está carregado
execute if score #hastor HastorB_on matches 1 unless entity @e[type=mannequin,tag=HastorB] at @e[type=marker,tag=HastorMk,limit=1] run function items:bosses/hastorb/morte
