particle dust{color:[0.45,0.0,0.65],scale:1.4} ~ ~1 ~ 0.4 1.2 0.4 0 40 force
particle reverse_portal ~ ~0.5 ~ 0.4 1 0.4 0.3 30 force
particle squid_ink ~ ~0.5 ~ 0.3 0.6 0.3 0.1 10 force
playsound entity.evoker_fangs.attack hostile @a[tag=MaeronDes] ~ ~ ~ 1.2 0.6
execute as @a[tag=MaeronDes,gamemode=!spectator,gamemode=!creative,distance=..1.9] run function items:bosses/maeronb/corpo/espinhos/hit
kill @s
