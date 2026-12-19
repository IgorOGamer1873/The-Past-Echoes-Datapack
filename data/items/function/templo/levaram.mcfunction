function items:templo/repor
clear @a[distance=..16] written_book[custom_data~{Templo:1b}]
title @a[distance=..8] actionbar {color:"light_purple",text:"O grimório do templo volta sozinho pro atril. Leia aqui, ou faça o seu."}
playsound block.enchantment_table.use block @a[distance=..16] ~ ~ ~ 1 0.6
particle enchant ~ ~0.8 ~ 0.3 0.3 0.3 1 40 normal
