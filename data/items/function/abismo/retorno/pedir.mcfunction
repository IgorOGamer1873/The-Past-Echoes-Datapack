scoreboard players set @s Retorno 0
scoreboard players enable @s Retorno
execute if score @s RetT matches 1.. run return run title @s actionbar {color:"gray",text:"O Retorno já está acontecendo."}
scoreboard players set @s RetT 100
execute store result score @s RetX run data get entity @s Pos[0] 10
execute store result score @s RetY run data get entity @s Pos[1] 10
execute store result score @s RetZ run data get entity @s Pos[2] 10
scoreboard players operation @s RetD0 = @s RetD
playsound block.respawn_anchor.charge player @s ~ ~ ~ 0.8 0.6
tellraw @s {color:"gray",italic:true,text:"O Abismo te puxa de volta à Fenda... fique parado por 5 segundos."}
