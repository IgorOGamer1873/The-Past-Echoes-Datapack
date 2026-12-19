execute facing entity @p[tag=SkarpT] feet run rotate @s ~ 0
execute if score @s SkarpB_cd matches ..0 run return run function items:bosses/skarpb/ai/choose
execute if score @s SkarpB_mcd matches ..0 if entity @a[tag=SkarpT,distance=..3.2] run return run function items:bosses/skarpb/skills/corte/start
function items:bosses/skarpb/ai/walk
