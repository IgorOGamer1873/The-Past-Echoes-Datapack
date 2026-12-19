playsound block.beacon.deactivate player @a[distance=..24] ~ ~ ~ 1 1.6
playsound entity.warden.sonic_charge player @a[distance=..24] ~ ~ ~ 0.4 1.8
execute rotated 0 0 run particle minecraft:dust{color:[1.0,0.85,0.3],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 30 0 run particle minecraft:dust{color:[0.5,0.25,0.8],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 60 0 run particle minecraft:dust{color:[1.0,0.85,0.3],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 90 0 run particle minecraft:dust{color:[0.5,0.25,0.8],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 120 0 run particle minecraft:dust{color:[1.0,0.85,0.3],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 150 0 run particle minecraft:dust{color:[0.5,0.25,0.8],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 180 0 run particle minecraft:dust{color:[1.0,0.85,0.3],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 210 0 run particle minecraft:dust{color:[0.5,0.25,0.8],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 240 0 run particle minecraft:dust{color:[1.0,0.85,0.3],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 270 0 run particle minecraft:dust{color:[0.5,0.25,0.8],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 300 0 run particle minecraft:dust{color:[1.0,0.85,0.3],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute rotated 330 0 run particle minecraft:dust{color:[0.5,0.25,0.8],scale:1.4} ^ ^0.3 ^4 0 0 0 0 1 force @a[distance=..48]
execute as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,distance=..4] run function items:cristal/arma/skill/pulso_dano
