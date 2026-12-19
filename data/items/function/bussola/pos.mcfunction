execute store result storage items:bussola a.x int 1 run data get entity @s Pos[0]
execute store result storage items:bussola a.y int 1 run data get entity @s Pos[1]
execute store result storage items:bussola a.z int 1 run data get entity @s Pos[2]
data modify storage items:bussola a.d set from entity @s Dimension
