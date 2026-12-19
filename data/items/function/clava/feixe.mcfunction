# Roda como quem disparou, todo tick enquanto o raio dura (segue a mira)
scoreboard players remove @s ClavaT 1
function items:clava/dano_prep
effect give @s slowness 1 2 true
tag @s add ItemDono
scoreboard players set #i ClavaTmp 0
scoreboard players operation #p ClavaTmp = @s ClavaT
scoreboard players operation #p ClavaTmp %= #10 ClavaTmp
execute anchored eyes positioned ^ ^-0.2 ^0.8 run function items:clava/passo
tag @e[tag=ClavaHit] remove ClavaHit
tag @s remove ItemDono
