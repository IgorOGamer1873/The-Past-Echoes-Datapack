execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
execute if score @s MaeronB_cd matches ..0 run return run function items:bosses/maeronb/ai/choose
execute if score @s MaeronB_mcd matches ..0 if entity @a[tag=MaeronT,distance=..3.2] run return run function items:bosses/maeronb/ai/melee
function items:bosses/maeronb/ai/walk
