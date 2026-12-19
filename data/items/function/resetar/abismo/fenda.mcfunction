# Admin: fecha a Fenda do mundo (a mais perto de você, até 16 blocos)
execute unless entity @e[type=marker,tag=AbFenda,distance=..16] run return run tellraw @s {color:"red",text:"Nenhuma Fenda do Abismo a até 16 blocos."}
execute at @n[type=marker,tag=AbFenda,distance=..16] run function items:resetar/abismo/fenda_blocos
kill @n[type=marker,tag=AbFenda,distance=..16]
data remove storage items:abismo saida
tellraw @s {color:"yellow",text:"Fenda fechada. Pra abrir outra: /function items:abismo/portal/construir"}
