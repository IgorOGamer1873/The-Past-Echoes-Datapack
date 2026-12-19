# Ela não para pra se defender: só um tranco curto e já volta
scoreboard players set @s SkarpB_t 40
data modify entity @s Motion set value [0.0d,0.0d,0.0d]
playsound entity.warden.attack_impact hostile @a[distance=..32] ~ ~ ~ 1 0.6
particle crit ~ ~1.8 ~ 0.4 0.3 0.4 0.1 15
