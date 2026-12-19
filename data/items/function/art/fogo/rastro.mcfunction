scoreboard players add @s ArtIdade 1
execute if score @s ArtIdade matches 100.. run return run tag @s remove ArtFogo
execute if data entity @s {inGround:1b} run return run tag @s remove ArtFogo
particle flame ~ ~ ~ 0.05 0.05 0.05 0.01 2 normal
# a flecha anda até 3 blocos por tick: confere o caminho todo atrás dela
function items:art/fogo/ponto
execute rotated as @s positioned ^ ^ ^-0.75 run function items:art/fogo/ponto
execute rotated as @s positioned ^ ^ ^-1.5 run function items:art/fogo/ponto
execute rotated as @s positioned ^ ^ ^-2.25 run function items:art/fogo/ponto
