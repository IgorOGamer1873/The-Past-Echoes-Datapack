particle enchant ~ ~1.2 ~ 0.4 0.3 0.4 0.6 12 normal
particle end_rod ~ ~5 ~ 0.6 1.5 0.6 0.01 2 normal
# quem chega pela primeira vez (até sair de novo) vê o título
execute as @a[distance=..7,tag=!TemploDentro] run function items:templo/entrou
tag @a[distance=12..,tag=TemploDentro] remove TemploDentro
