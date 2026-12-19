tag @s add Void
scoreboard players set @s DamageD 0
scoreboard players set @s DamageT 0
scoreboard players set @s VoidD 0
scoreboard players set @s VoidT 0
scoreboard players set @s Void 3000
execute at @s run playsound entity.wither.spawn player @a[distance=..32] ~ ~ ~ 0.5 0.6
execute at @s run playsound entity.warden.heartbeat player @a[distance=..32] ~ ~ ~ 1 0.6
execute at @s run particle squid_ink ~ ~1 ~ 0.5 1 0.5 0.1 60
execute at @s run particle reverse_portal ~ ~1 ~ 0.5 1 0.5 0.3 60
