scoreboard players add #roubo SkarpB_tmp 60
# HP ainda tem a vida de antes do golpe: com 3 corações ou menos, é executado
execute if score @s HP matches ..6 run return run function items:bosses/skarpb/skills/execucao/executar
function items:bosses/skarpb/ferir {d:13,t:"minecraft:mob_attack"}
