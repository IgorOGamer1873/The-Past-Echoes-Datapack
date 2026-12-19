# Parry: bateu no escudo, leva o troco
execute on attacker at @s run particle flash{color:[1.0,0.9,0.5,1.0]} ~ ~1 ~ 0 0 0 0 1
execute on attacker run damage @s 12 items:forma_magia by @a[tag=FormaDono,limit=1]
playsound item.shield.block player @a[distance=..24] ~ ~ ~ 1 1.4
playsound block.anvil.land player @a[distance=..24] ~ ~ ~ 0.4 1.8
