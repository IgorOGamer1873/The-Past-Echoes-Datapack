# Soltou o clique: dispara (precisa de pelo menos meio segundo de carga)
execute if score @s ClavaC matches ..9 run return run scoreboard players set @s ClavaC 0
# Duração (ticks) = 20 + carga · Alcance (passos de 0,5) = 12 + carga·2/3 · Dano por pulso = 2 + carga/20
scoreboard players operation @s ClavaT = @s ClavaC
scoreboard players add @s ClavaT 20
scoreboard players operation @s ClavaR = @s ClavaC
scoreboard players operation @s ClavaR *= #2 ClavaTmp
scoreboard players operation @s ClavaR /= #3 ClavaTmp
scoreboard players add @s ClavaR 12
scoreboard players operation @s ClavaD = @s ClavaC
scoreboard players operation @s ClavaD /= #20 ClavaTmp
scoreboard players add @s ClavaD 2
scoreboard players set @s ClavaC 0
scoreboard players set @s ClavaCD 500
execute if items entity @s weapon.mainhand mace[custom_data~{FormaGC:1b}] run scoreboard players set @s ClavaCD 160
playsound entity.warden.sonic_boom player @a[distance=..32] ~ ~ ~ 1 0.6
playsound item.mace.smash_ground_heavy player @a[distance=..32] ~ ~ ~ 1 0.6
title @s actionbar {color:"dark_red",bold:true,text:"RAIO ANCESTRAL!"}
