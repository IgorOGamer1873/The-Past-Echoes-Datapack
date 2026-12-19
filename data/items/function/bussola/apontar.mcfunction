# @s = dono da bússola; BussolaT = quem carrega
tag @a remove BussolaAlvo
execute unless entity @a[tag=BussolaT] run return run function items:bussola/girar
execute as @a[tag=BussolaT,distance=0..,sort=nearest,limit=1] run tag @s add BussolaAlvo
execute unless entity @a[tag=BussolaAlvo] as @a[tag=BussolaT,limit=1] run tag @s add BussolaAlvo
execute as @a[tag=BussolaAlvo] run function items:bussola/pos
function items:bussola/aplicar with storage items:bussola a
