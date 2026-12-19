particle squid_ink ~ ~0.5 ~ 1.2 1.5 1.2 0.1 80
particle reverse_portal ~ ~1 ~ 1.2 1.5 1.2 0.4 80
particle sculk_soul ~ ~0.5 ~ 1 1 1 0.05 20
playsound entity.warden.sonic_boom hostile @a[distance=..32] ~ ~ ~ 0.8 1.2
execute as @a[distance=..2.5,gamemode=!spectator,gamemode=!creative] run function items:bosses/skarpb/skills/rasgo/dano
