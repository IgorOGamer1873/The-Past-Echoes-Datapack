execute if score #time Time matches 13000..23000 run scoreboard players set @s MaxHP 30
execute if score #time Time matches 13000..23000 run effect give @s minecraft:strength 2 0 true
execute if score #time Time matches 13000..23000 run effect give @s minecraft:speed 2 0 true
execute if score #time Time matches 0..12999 run scoreboard players set @s MaxHP 13
execute if score #time Time matches 0..12999 run effect give @s minecraft:weakness 1 0 true
execute if score #time Time matches 0..12999 run effect give @s minecraft:slowness 1 0 true
