execute if dimension items:abismo run return run function items:abismo/arena/expulsar
execute at @n[type=mannequin,tag=DHastorB] facing entity @s feet positioned ^ ^ ^45 run spreadplayers ~ ~ 0 1 false @s
tellraw @s [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Ainda não aguenta a força ancestral. Volte."}]
title @s times 10 50 20
title @s title {text:""}
title @s subtitle {color:"gray",italic:true,text:"Deus Hastor te jogou pra fora da arena"}
effect give @s regeneration 10 1
effect give @s resistance 5 1 true
effect give @s blindness 1 0 true
playsound entity.enderman.teleport player @s ~ ~ ~ 1 0.6
