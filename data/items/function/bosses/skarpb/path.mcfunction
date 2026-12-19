execute as @e[type=mannequin,tag=SkarpB] at @s run function items:bosses/skarpb/ai/main
function items:bosses/skarpb/sync
execute if score #skarp SkarpB_on matches 1 unless entity @e[type=mannequin,tag=SkarpB] at @e[type=marker,tag=SkarpMk,limit=1] run function items:bosses/skarpb/morte
