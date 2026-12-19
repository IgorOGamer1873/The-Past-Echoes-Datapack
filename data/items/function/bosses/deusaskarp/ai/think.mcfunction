execute facing entity @p[tag=DSkarpT] feet run rotate @s ~ 0
execute if score @s DSB_cd matches ..0 run return run function items:bosses/deusaskarp/ai/choose
execute if score @s DSB_mcd matches ..0 if entity @a[tag=DSkarpT,distance=..3.4] run return run function items:bosses/deusaskarp/s/corte/start
function items:bosses/deusaskarp/ai/walk
