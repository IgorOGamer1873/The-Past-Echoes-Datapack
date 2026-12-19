scoreboard players add @s SkarpB_t 1
execute unless score @s SkarpB_t matches 5 unless score @s SkarpB_t matches 11 unless score @s SkarpB_t matches 17 facing entity @p[tag=SkarpT] feet run rotate @s ~ 0
execute if score @s SkarpB_t matches 5 run function items:bosses/skarpb/skills/corte/hit
execute if score @s SkarpB_t matches 11 run function items:bosses/skarpb/skills/corte/hit
execute if score @s SkarpB_ph matches 2 if score @s SkarpB_t matches 17 run function items:bosses/skarpb/skills/corte/hit
execute if score @s SkarpB_ph matches 1 if score @s SkarpB_t matches 16.. run function items:bosses/skarpb/skills/corte/fim
execute if score @s SkarpB_ph matches 2 if score @s SkarpB_t matches 22.. run function items:bosses/skarpb/skills/corte/fim
