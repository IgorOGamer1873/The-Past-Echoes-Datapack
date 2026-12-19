execute facing entity @p[tag=HastorT] feet run rotate @s ~ 0
execute if score @s HastorB_cd matches ..0 run return run function items:bosses/hastorb/ai/choose
execute if score @s HastorB_mcd matches ..0 if entity @a[tag=HastorT,distance=..3.2] run return run function items:bosses/hastorb/skills/golpe/start
function items:bosses/hastorb/ai/walk
