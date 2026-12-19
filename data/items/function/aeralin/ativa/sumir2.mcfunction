execute at @s run particle end_rod ~ ~0.5 ~ 0.2 0.3 0.2 0.05 15
execute at @s run playsound entity.allay.item_taken neutral @a[distance=..16] ~ ~ ~ 1 0.8
execute at @s run tp @s ~ -400 ~
kill @s
