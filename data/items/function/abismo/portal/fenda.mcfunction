particle squid_ink ~ ~2.5 ~ 1.2 1.4 0.05 0.01 6 force @a[distance=..32]
particle smoke ~ ~2.5 ~ 1.2 1.4 0.05 0.01 3 force @a[distance=..32]
particle white_ash ~ ~2.5 ~ 1.2 1.4 0.1 0 4 force @a[distance=..32]
execute positioned ~-2.5 ~ ~-0.5 as @a[dx=5,dy=5,dz=1,gamemode=!spectator] unless score @s AbPortalCD matches 1.. run function items:abismo/portal/entrar
