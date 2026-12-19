execute unless items entity @s weapon.mainhand *[minecraft:damage~{durability:{min:10}}] run return 0
scoreboard players set #n ArtTmp 0
scoreboard players set #folha ArtTmp 0
kill @e[type=marker,tag=ArtTronco]
function items:art/madeira/vizinhos
# só derruba se for árvore de verdade (tem folhas naturais); casa de tronco fica em pé
execute if score #folha ArtTmp matches 1 run function items:art/madeira/cair
kill @e[type=marker,tag=ArtTronco]
