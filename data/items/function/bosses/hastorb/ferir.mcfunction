# Roda como o player atingido: se o golpe pudesse matar, é jogado pra fora da arena
$execute if score @s HP matches ..$(d) run return run function items:bosses/hastorb/perder
$damage @s $(d) $(t) by @n[type=mannequin,tag=HastorB]
