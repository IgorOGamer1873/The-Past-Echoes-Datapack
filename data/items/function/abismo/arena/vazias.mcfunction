# Se a arena ficou sem ninguém, o chefe some (o path dele faz a limpeza)
execute positioned -70 81 120 if entity @e[type=mannequin,tag=HastorB,distance=..30] unless entity @a[distance=..30,gamemode=!spectator] as @e[type=mannequin,tag=HastorB] run function items:abismo/arena/sumir
execute positioned -70 81 120 if entity @e[type=mannequin,tag=DHastorB,distance=..30] unless entity @a[distance=..30,gamemode=!spectator] as @e[type=mannequin,tag=DHastorB] run function items:abismo/arena/sumir
execute positioned 70 81 120 if entity @e[type=mannequin,tag=SkarpB,distance=..30] unless entity @a[distance=..30,gamemode=!spectator] as @e[type=mannequin,tag=SkarpB] run function items:abismo/arena/sumir
execute positioned 70 81 120 if entity @e[type=mannequin,tag=DSkarpB,distance=..30] unless entity @a[distance=..30,gamemode=!spectator] as @e[type=mannequin,tag=DSkarpB] run function items:abismo/arena/sumir
