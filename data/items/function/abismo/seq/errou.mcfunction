scoreboard players set #st AbS 0
playsound block.note_block.bass player @a[distance=..24] 0 92 -75 1.5 0.5
title @a[distance=..14] actionbar {color:"red",text:"Errado. Os pilares se calam. Aperte o botão do centro pra tentar de novo."}
execute positioned 0 92 -75 as @a[distance=..14,gamemode=!spectator] run damage @s 2 minecraft:magic
