scoreboard players add @s SkarpB_t 1
execute rotated as @s run rotate @s ~35 0
particle sweep_attack ~ ~1 ~ 1.5 0.2 1.5 0 2
particle squid_ink ~ ~1 ~ 1.5 0.3 1.5 0.02 4
execute unless entity @a[tag=SkarpT,distance=..1.5] facing entity @p[tag=SkarpT] feet run function items:bosses/skarpb/ai/vec
execute unless entity @a[tag=SkarpT,distance=..1.5] if score @s SkarpB_ph matches 1 store result entity @s Motion[0] double 0.00018 run scoreboard players get #x SkarpB_tmp
execute unless entity @a[tag=SkarpT,distance=..1.5] if score @s SkarpB_ph matches 1 store result entity @s Motion[2] double 0.00018 run scoreboard players get #z SkarpB_tmp
execute unless entity @a[tag=SkarpT,distance=..1.5] if score @s SkarpB_ph matches 2 store result entity @s Motion[0] double 0.00024 run scoreboard players get #x SkarpB_tmp
execute unless entity @a[tag=SkarpT,distance=..1.5] if score @s SkarpB_ph matches 2 store result entity @s Motion[2] double 0.00024 run scoreboard players get #z SkarpB_tmp
execute if score @s SkarpB_t matches 6 run function items:bosses/skarpb/skills/tempestade/hit
execute if score @s SkarpB_t matches 12 run function items:bosses/skarpb/skills/tempestade/hit
execute if score @s SkarpB_t matches 18 run function items:bosses/skarpb/skills/tempestade/hit
execute if score @s SkarpB_t matches 24 run function items:bosses/skarpb/skills/tempestade/hit
execute if score @s SkarpB_t matches 30 run function items:bosses/skarpb/skills/tempestade/hit
execute if score @s SkarpB_t matches 36 run function items:bosses/skarpb/skills/tempestade/hit
execute if score @s SkarpB_t matches 40.. run function items:bosses/skarpb/ai/end
