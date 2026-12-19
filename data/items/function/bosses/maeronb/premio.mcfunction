function items:give/mcrystal
tag @s add MaeronCapaz
tag @s add MaeronDevolver
scoreboard players set #maeron TPEUnico 1
scoreboard players set @s MaeronCh 0
particle end_rod ~ ~1 ~ 0.5 1 0.5 0.1 60
particle reverse_portal ~ ~1 ~ 0.5 1 0.5 0.5 60
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1.5 0.8
playsound entity.player.levelup player @s ~ ~ ~ 1 0.6
