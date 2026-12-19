particle dust{color:[0.45,0.0,0.65],scale:1.4} ~ ~ ~ 0.1 0.1 0.1 0 6 force @a[tag=MaeronDes]
particle reverse_portal ~ ~ ~ 0.1 0.1 0.1 0.05 4 force @a[tag=MaeronDes]
execute as @a[tag=MaeronDes,gamemode=!spectator,gamemode=!creative,distance=..1.6] run function items:bosses/maeronb/corpo/juizo/acerto
execute if entity @a[tag=MaeronDes,gamemode=!spectator,gamemode=!creative,distance=..1.6] run return run tag @s add MaeronJuizoP
execute if block ^ ^ ^1.3 #minecraft:blocks_motion run return run tag @s add MaeronJuizoP
tp @s ^ ^ ^1.3
