execute if dimension items:abismo run return run function items:abismo/arena/expulsar
execute at @n[type=mannequin,tag=SkarpB] facing entity @s feet positioned ^ ^ ^45 run spreadplayers ~ ~ 0 1 false @s
tellraw @s [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Fraco demais. Volte quando aguentar o vazio."}]
title @s times 10 50 20
title @s title {text:""}
title @s subtitle {color:"gray",italic:true,text:"Skarp te jogou pra fora da arena"}
effect give @s regeneration 10 1
effect give @s resistance 5 1 true
effect give @s blindness 1 0 true
playsound entity.enderman.teleport player @s ~ ~ ~ 1 0.6
