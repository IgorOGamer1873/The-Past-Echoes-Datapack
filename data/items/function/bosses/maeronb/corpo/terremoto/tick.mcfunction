scoreboard players add @s MaeronB_t 1
execute if score @s MaeronB_t matches ..20 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ~ ~0.2 ~ 3 0 3 0 10 force @a[tag=MaeronDes]
execute if score @s MaeronB_t matches ..20 run particle crimson_spore ~ ~2.5 ~ 0.3 0.3 0.3 0 4 force @a[tag=MaeronDes]
execute if score @s MaeronB_t matches 22 run function items:bosses/maeronb/corpo/terremoto/impacto
execute if score @s MaeronB_t matches 22 run function items:bosses/maeronb/corpo/terremoto/onda {r:3,a:0,b:4.5}
execute if score @s MaeronB_t matches 27 run function items:bosses/maeronb/corpo/terremoto/onda {r:6,a:4.5,b:7.5}
execute if score @s MaeronB_t matches 32 run function items:bosses/maeronb/corpo/terremoto/onda {r:9,a:7.5,b:10.5}
execute if score @s MaeronB_t matches 37 run function items:bosses/maeronb/corpo/terremoto/onda {r:12,a:10.5,b:13.5}
execute if score @s MaeronB_t matches 48.. run function items:bosses/maeronb/ai/end
