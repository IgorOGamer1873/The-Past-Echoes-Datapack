execute store result score @s MaxHPAtual run attribute @s minecraft:max_health base get
execute unless score @s MaxHP = @s MaxHPAtual run function items:maxhp_aplicar
