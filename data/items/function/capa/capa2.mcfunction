scoreboard players set @s CapaCD 4800
scoreboard players set @s Capa 1200
execute if items entity @s weapon.mainhand phantom_membrane[custom_data={Esp:1b,IE:1b,E:1b}] run scoreboard players set @s Capa 1500
execute if items entity @s weapon.mainhand phantom_membrane[custom_data={Esp:1b,IE:1b,E:1b}] run scoreboard players set @s CapaCD 5000
execute if items entity @s weapon.mainhand phantom_membrane[custom_data={Esp:1b,IE:1b,E:1b}] if score @s Ligamento_Membrana_Espectral matches 3 run scoreboard players set @s CapaCD 4800
execute at @s run playsound entity.phantom.swoop player @a[distance=..16] ~ ~ ~ 1 1.2
execute at @s run playsound entity.illusioner.mirror_move player @a[distance=..16] ~ ~ ~ 1 1
execute at @s run particle large_smoke ~ ~1 ~ 0.3 0.6 0.3 0.02 30
execute at @s run particle poof ~ ~1 ~ 0.4 0.7 0.4 0.02 20
