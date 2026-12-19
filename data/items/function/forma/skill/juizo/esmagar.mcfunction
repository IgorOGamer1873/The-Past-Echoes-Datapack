playsound item.mace.smash_ground_heavy player @a[distance=..48] ~ ~ ~ 2 0.6
playsound entity.generic.explode player @a[distance=..48] ~ ~ ~ 1 0.8
particle explosion ~ ~0.5 ~ 1.5 0.2 1.5 0 8 force
execute rotated 0 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 22 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 45 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 67 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 90 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 112 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 135 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 157 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 180 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 202 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 225 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 247 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 270 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 292 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 315 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute rotated 337 0 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ^ ^0.15 ^3 0.1 0 0.1 0 2 force @a[distance=..64]
execute as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,tag=!ItemDono,distance=..4.5] run function items:forma/skill/juizo/dano
