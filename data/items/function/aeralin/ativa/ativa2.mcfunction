execute unless score @s PID matches 1.. run function items:pid
function items:aeralin/ativa/sumir
execute at @s run summon allay ~ ~ ~ {NoGravity:1b,Invulnerable:1b,NoAI:1b,Silent:1b,Tags:["Aeralin","AeralinNovo","AeralinOk"]}
scoreboard players operation @e[type=allay,tag=AeralinNovo] PID = @s PID
tag @e[type=allay,tag=AeralinNovo] remove AeralinNovo
scoreboard players set @s AeralinAtiva 800
scoreboard players set @s[scores={Ligamento_Coracao_de_Aeralin=1}] AeralinAtiva 700
effect give @s regeneration 10 2 true
effect give @s[scores={Ligamento_Coracao_de_Aeralin=2}] instant_health 1 1 true
effect give @s[scores={Ligamento_Coracao_de_Aeralin=3}] jump_boost 8 1 true
tag @s add AeralinDono
execute at @s run playsound entity.allay.ambient_with_item player @a[distance=..24] ~ ~ ~ 1 1.2
execute at @s run playsound block.amethyst_block.chime player @a[distance=..24] ~ ~ ~ 1 1.6
execute at @s run particle heart ~ ~1.5 ~ 0.6 0.6 0.6 0 10
execute at @s run particle end_rod ~ ~1 ~ 0.5 0.8 0.5 0.05 20
function items:fx/ativa {nome:"Espírito de Aeralin",cor:"aqua",txt:"· 10 s de cura"}
