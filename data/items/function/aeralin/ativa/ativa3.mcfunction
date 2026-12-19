scoreboard players operation #id PID = @s PID
execute at @s as @e[type=allay,tag=Aeralin] if score @s PID = #id PID run tag @s add AeralinOk
execute at @s as @e[type=allay,tag=Aeralin] if score @s PID = #id PID run tp @s ^1 ^1 ^-1 facing ^1 ^1 ^
scoreboard players operation #m ItemTmp = @s AeralinAtiva
scoreboard players operation #m ItemTmp %= #10 ItemTmp
execute if score #m ItemTmp matches 0 as @e[type=allay,tag=Aeralin] if score @s PID = #id PID at @s run particle heart ~ ~0.6 ~ 0.2 0.2 0.2 0 1
execute if score @s AeralinAtiva matches 600 unless score @s Ligamento_Coracao_de_Aeralin matches 1 run function items:aeralin/ativa/sumir
execute if score @s AeralinAtiva matches 500 if score @s Ligamento_Coracao_de_Aeralin matches 1 run function items:aeralin/ativa/sumir
