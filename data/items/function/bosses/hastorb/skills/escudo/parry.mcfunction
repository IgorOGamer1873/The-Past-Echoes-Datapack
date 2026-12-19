# Apanhou com o escudo erguido: anula o dano e, se foi corpo a corpo, contra-ataca
execute store result entity @s Health float 0.1 run scoreboard players get @s HastorB_hp
playsound item.shield.block hostile @a[distance=..24] ~ ~ ~ 1.5 0.8
playsound block.anvil.land hostile @a[distance=..24] ~ ~ ~ 0.5 1.8
particle end_rod ~ ~1.2 ~ 0.5 0.7 0.5 0.15 30
tag @a remove HastorParry
execute on attacker if entity @s[type=player,distance=..6] run tag @s add HastorParry
execute if entity @a[tag=HastorParry] run function items:bosses/hastorb/skills/escudo/contra
