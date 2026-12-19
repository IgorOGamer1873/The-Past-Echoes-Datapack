scoreboard players add @s MaeronB_t 1
execute if score @s MaeronB_t matches ..9 run particle dust{color:[0.45,0.0,0.65],scale:1.4} ^0.4 ^1.6 ^0.3 0.1 0.1 0.1 0 3 force @a[tag=MaeronDes]
execute if score @s MaeronB_t matches 10 run function items:bosses/maeronb/corpo/juizo/arremessar
execute if score @s MaeronB_t matches 11..30 as @e[type=marker,tag=MaeronJuizo,tag=!MaeronJuizoP] at @s run function items:bosses/maeronb/corpo/juizo/voo
execute if score @s MaeronB_t matches 11..33 at @e[type=marker,tag=MaeronJuizo] run particle dust{color:[0.6,0.0,0.0],scale:1.6} ~ ~ ~ 0.3 0.3 0.3 0 4 force @a[tag=MaeronDes]
execute if score @s MaeronB_t matches 34 run function items:bosses/maeronb/corpo/juizo/ir
execute if score @s MaeronB_t matches 36 run function items:bosses/maeronb/corpo/juizo/esmagar
execute if score @s MaeronB_t matches 50.. run function items:bosses/maeronb/ai/end
