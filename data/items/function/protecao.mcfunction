execute as @a[gamemode=!creative,gamemode=!spectator] if score @s Spawn matches ..1 run gamemode survival @s
execute as @a[gamemode=!creative,gamemode=!spectator] if score @s Spawn matches 2.. run gamemode adventure @s
scoreboard players remove @a Spawn 1