particle squid_ink ~ ~1 ~ 0.3 0.6 0.3 0.01 1
execute store result score #gt SkarpB_tmp run time query gametime
scoreboard players operation #gt SkarpB_tmp %= #80 SkarpB_tmp
execute if score #gt SkarpB_tmp matches 0 run effect give @a[distance=..14,gamemode=!spectator,gamemode=!creative] darkness 3 0
execute if score #gt SkarpB_tmp matches 0 run playsound entity.warden.heartbeat hostile @a[distance=..20] ~ ~ ~ 1 0.8
