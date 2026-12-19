tag @s add ClavaHit
# Atordoado enquanto estiver no raio
effect give @s slowness 1 255 true
effect give @s weakness 1 255 true
effect give @s mining_fatigue 1 4 true
execute if score #p ClavaTmp matches 0 run function items:clava/dano with storage items:tmp clava
