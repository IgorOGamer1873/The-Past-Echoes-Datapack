swing @s mainhand
data modify entity @s Motion[0] set value 0.0d
data modify entity @s Motion[2] set value 0.0d
playsound entity.warden.attack_impact hostile @a[distance=..40] ~ ~ ~ 1.5 0.7
playsound entity.generic.explode hostile @a[distance=..40] ~ ~ ~ 0.6 1.4
particle explosion ~ ~0.5 ~ 1.5 0.2 1.5 0 6
particle squid_ink ~ ~0.3 ~ 2 0.1 2 0.15 80
particle reverse_portal ~ ~0.5 ~ 2 0.3 2 0.3 60
execute as @a[distance=..3.5,gamemode=!spectator,gamemode=!creative] run function items:bosses/skarpb/skills/execucao/dano
scoreboard players set @s SkarpB_t 100
