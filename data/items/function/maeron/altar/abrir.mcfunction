# Roda como o player (o Abismo vai chamar isto)
execute unless entity @s[tag=MaeronProvas] run function items:maeron/altar/comecar
scoreboard players set @s MaeronAltar 0
scoreboard players enable @s MaeronAltar
dialog show @s items:maeron/altar
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1 0.7
