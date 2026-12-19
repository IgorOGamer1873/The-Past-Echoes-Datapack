advancement revoke @s only items:berserkera
execute if entity @s[tag=Berserker] run return 0
execute if score @s BerserkerT matches 1.. run return run function items:fx/espera {nome:"Modo Berserker",cor:"dark_red",obj:"BerserkerT"}
tag @s add Berserker
# o dano tomado antes não conta mais (antes ele podia desligar assim que ligava)
scoreboard players set @s DamageT 0
scoreboard players set @s BerserkerD 0
execute at @s run playsound entity.ravager.roar player @a[distance=..24] ~ ~ ~ 1 1.1
execute at @s run playsound item.firecharge.use player @a[distance=..24] ~ ~ ~ 0.8 0.6
execute at @s run particle lava ~ ~1 ~ 0.4 0.6 0.4 0 20
execute at @s run particle angry_villager ~ ~2.2 ~ 0.3 0.1 0.3 0 4
function items:fx/ativa {nome:"Modo Berserker",cor:"dark_red",txt:"· aguenta 5 corações de dano"}
