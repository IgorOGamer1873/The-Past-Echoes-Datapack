# Metal: tridentes
execute as @e[type=trident,tag=!ArtVisto] run function items:art/metal/marcar
execute as @e[type=trident,tag=ArtMetal] at @s run function items:art/metal/puxar
# Fogo: flechas
execute as @e[type=arrow,tag=!ArtVisto] run function items:art/fogo/marcar
execute as @e[type=arrow,tag=ArtFogo] at @s run function items:art/fogo/rastro
execute as @e[type=marker,tag=ArtChama] at @s run function items:art/fogo/chama
# Madeira e Terra: quem segura o machado ou a picareta
tag @e[type=marker,tag=ArtMira] remove ArtOk
execute as @a if items entity @s weapon.mainhand *[custom_data~{ArtMadeira:1b}] at @s run function items:art/mira/segurando
execute as @a if items entity @s weapon.mainhand *[custom_data~{ArtTerra:1b}] at @s run function items:art/mira/segurando
kill @e[type=marker,tag=ArtMira,tag=!ArtOk]
scoreboard players set @a[scores={ArtPicaU=1..}] ArtPicaU 0
scoreboard players set @a[scores={ArtMachU=1..}] ArtMachU 0
