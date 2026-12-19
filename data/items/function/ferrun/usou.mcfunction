execute unless items entity @s weapon.mainhand goat_horn[custom_data~{Horn:1b}] unless items entity @s weapon.offhand goat_horn[custom_data~{Horn:1b}] run return 0
# usar na recarga não reinicia nada
execute if score @s Hc matches 1.. run return run function items:fx/espera {nome:"Grito de Ferrun",cor:"dark_gray",obj:"Hc"}
scoreboard players set @s Hc 500
effect give @s resistance 10 2 true
execute if score @s Ligamento_Grito_De_Ferrun matches 2 if items entity @s weapon.mainhand goat_horn[custom_data={Horn:1b,IE:1b,E:1b}] run effect give @s resistance 15 2 true
execute if items entity @s weapon.mainhand goat_horn[custom_data~{Horn:1b,E:1b}] as @a[distance=0.5..5] run function items:ferrun/ativa/pego
execute unless items entity @s weapon.mainhand goat_horn[custom_data~{Horn:1b}] if items entity @s weapon.offhand goat_horn[custom_data~{Horn:1b,E:1b}] as @a[distance=0.5..5] run function items:ferrun/ativa/pego
execute if score @s Ligamento_Grito_De_Ferrun matches 3 if items entity @s weapon.mainhand goat_horn[custom_data={Horn:1b,IE:1b,E:1b}] run tag @a[distance=0.5..5] add GritoDano
playsound entity.ravager.roar player @a[distance=..32] ~ ~ ~ 0.8 0.6
playsound entity.iron_golem.damage player @a[distance=..32] ~ ~ ~ 1 0.6
particle sonic_boom ~ ~1 ~ 0 0 0 0 1
execute rotated 0 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 30 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 60 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 90 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 120 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 150 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 180 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 210 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 240 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 270 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 300 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 330 0 run particle poof ^ ^0.5 ^2.5 0 0 0 0 1 force @a[distance=..48]
execute rotated 0 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 20 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 40 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 60 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 80 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 100 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 120 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 140 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 160 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 180 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 200 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 220 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 240 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 260 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 280 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 300 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 320 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
execute rotated 340 0 run particle cloud ^ ^0.3 ^5 0 0 0 0 1 force @a[distance=..48]
function items:fx/ativa {nome:"Grito de Ferrun",cor:"dark_gray",txt:"· Resistência III"}
