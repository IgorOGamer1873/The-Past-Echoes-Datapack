execute at @s run particle minecraft:dust{color:[0.75,0.78,0.85],scale:0.6} ~ ~0.2 ~ 0.1 0.1 0.1 0 1 normal
execute unless entity @s[tag=ArtPreso] at @s run playsound block.chain.place neutral @a[distance=..12] ~ ~ ~ 0.5 1.6
tag @s add ArtPreso
tp @s ~ ~ ~
