# Perdeu numa arena do Abismo: volta pra frente do Trono
execute in items:abismo run tp @s 0.5 81 72.5 0 0
title @s times 10 50 20
title @s title {text:""}
title @s subtitle {color:"gray",italic:true,text:"você foi jogado pra fora da arena"}
effect give @s regeneration 10 1
effect give @s resistance 5 1 true
effect give @s blindness 1 0 true
playsound entity.enderman.teleport player @s ~ ~ ~ 1 0.6
