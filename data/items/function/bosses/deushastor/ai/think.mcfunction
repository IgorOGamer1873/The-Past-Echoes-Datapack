execute facing entity @p[tag=DHastorT] feet run rotate @s ~ 0
execute if score @s DHB_cd matches ..0 run return run function items:bosses/deushastor/ai/choose
execute if score @s DHB_mcd matches ..0 if entity @a[tag=DHastorT,distance=..3.4] run return run function items:bosses/deushastor/h/golpe/start
function items:bosses/deushastor/ai/walk
