# só pega fogo perto do chão (até 1 bloco de altura)
execute if block ~ ~ ~ #items:art_ar unless block ~ ~ ~ #minecraft:fire unless block ~ ~ ~ water unless block ~ ~ ~ lava unless block ~ ~-1 ~ #items:art_ar unless block ~ ~-1 ~ #minecraft:fire align xyz positioned ~.5 ~.5 ~.5 run return run function items:art/fogo/acender
execute if block ~ ~-1 ~ air unless block ~ ~-2 ~ #items:art_ar unless block ~ ~-2 ~ #minecraft:fire positioned ~ ~-1 ~ align xyz positioned ~.5 ~.5 ~.5 run function items:art/fogo/acender
