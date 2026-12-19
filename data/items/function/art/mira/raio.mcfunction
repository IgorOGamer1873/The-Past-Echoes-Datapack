execute unless block ~ ~ ~ #items:art_ar run return run function items:art/mira/acertou
scoreboard players add #passo ArtTmp 1
execute if score #passo ArtTmp matches 60.. run return 0
execute positioned ^ ^ ^0.1 run function items:art/mira/raio
