scoreboard players add @s SkarpB_t 1
execute facing entity @p[tag=SkarpT] feet run rotate @s ~ 0
scoreboard players operation #m SkarpB_tmp = @s SkarpB_t
scoreboard players operation #m SkarpB_tmp %= #3 SkarpB_tmp
execute if score @s SkarpB_t matches ..24 if score #m SkarpB_tmp matches 0 as @e[type=marker,tag=SkarpRift] at @s run function items:bosses/skarpb/skills/rasgo/anel
execute if score @s SkarpB_t matches 25 as @e[type=marker,tag=SkarpRift] at @s run function items:bosses/skarpb/skills/rasgo/erupcao
execute if score @s SkarpB_t matches 25 run kill @e[type=marker,tag=SkarpRift]
execute if score @s SkarpB_t matches 33.. run function items:bosses/skarpb/ai/end
