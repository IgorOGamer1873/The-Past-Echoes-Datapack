# Roda como o player atingido. Se o golpe pudesse matar, o Maeron te expulsa da mente
$execute if score @s HP matches ..$(d) run return run function items:bosses/maeronb/perder
$damage @s $(d) $(t) by @n[type=mannequin,tag=MaeronB]
execute if entity @n[type=mannequin,tag=MaeronB,scores={MaeronB_fase=4}] run function items:bosses/maeronb/corpo_roubo
