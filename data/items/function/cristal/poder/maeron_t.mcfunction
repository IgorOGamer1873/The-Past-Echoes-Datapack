# Maeron: luz e vazio juntos, com Resistência IV, por 5 minutos (recarga 12 min)
function items:cristal/poder/fim

attribute @s minecraft:max_health modifier add items:cristal_luz 20 add_value
effect give @s instant_health 1 4 true
$effect give @s regeneration $(s) 2 true
$effect give @s resistance $(s) 3 true
$effect give @s absorption $(s) 4 true
$effect give @s fire_resistance $(s) 0 true

attribute @s minecraft:attack_damage modifier add items:cristal_vazio 8 add_value
$effect give @s strength $(s) 3 true
$effect give @s speed $(s) 2 true
$effect give @s haste $(s) 2 true
$effect give @s jump_boost $(s) 1 true
$effect give @s night_vision $(s) 0 true

$effect give @s saturation $(s) 0 true
scoreboard players set @s CristalPW 3
$scoreboard players set @s CristalPT $(t)
playsound block.end_portal.spawn player @a[distance=..16] ~ ~ ~ 0.6 1.6
particle end_rod ~ ~1 ~ 0.5 1 0.5 0.15 40
particle squid_ink ~ ~1 ~ 0.5 1 0.5 0.15 40
