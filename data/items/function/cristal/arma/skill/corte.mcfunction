playsound entity.player.attack.sweep player @a[distance=..16] ~ ~ ~ 1 1.3
playsound block.amethyst_block.hit player @a[distance=..16] ~ ~ ~ 1 0.8
execute positioned ^ ^1 ^1.5 run particle sweep_attack ~ ~ ~ 0.6 0.2 0.6 0 3
particle end_rod ^-0.7 ^1.1 ^1.6 0.2 0.2 0.2 0.02 6
particle squid_ink ^0.7 ^1.1 ^1.6 0.2 0.2 0.2 0.02 6
execute positioned ^ ^ ^1.6 as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,distance=..2.2] run function items:cristal/arma/skill/corte_dano
