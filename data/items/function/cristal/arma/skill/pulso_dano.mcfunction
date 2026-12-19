execute if entity @a[tag=FormaDono,tag=CristalLS] run damage @s 3 items:forma_magia by @a[tag=FormaDono,limit=1]
execute unless entity @a[tag=FormaDono,tag=CristalLS] run damage @s 5 items:forma_magia by @a[tag=FormaDono,limit=1]
effect give @s slowness 2 1
