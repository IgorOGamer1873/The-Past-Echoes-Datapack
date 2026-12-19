execute if score @s FormaAtT matches 1..9 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ~ ~0.2 ~ 2 0 2 0 6 force @a[distance=..48]
execute if score @s FormaAtT matches 10 run function items:forma/skill/terremoto/impacto
execute if score @s FormaAtT matches 10 run function items:forma/skill/terremoto/onda {r:3,a:0,b:4.5}
execute if score @s FormaAtT matches 14 run function items:forma/skill/terremoto/onda {r:6,a:4.5,b:7.5}
execute if score @s FormaAtT matches 18 run function items:forma/skill/terremoto/onda {r:9,a:7.5,b:10.5}
execute if score @s FormaAtT matches 22 run function items:forma/skill/terremoto/onda {r:12,a:10.5,b:13.5}
execute if score @s FormaAtT matches 26.. run function items:forma/skill/parar
