execute as @e[type=item,distance=..6,tag=!ArtOk,tag=!ArtNao] run function items:art/metal/checar
execute as @e[type=item,tag=ArtOk,distance=..6] run function items:art/metal/atrair
tp @e[type=experience_orb,distance=..6] ~ ~ ~
particle minecraft:dust{color:[0.75,0.78,0.85],scale:0.7} ~ ~ ~ 0.15 0.15 0.15 0 2 normal
