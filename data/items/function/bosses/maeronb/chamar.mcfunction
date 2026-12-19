# Só existe UM cristal: depois que alguém vence, o Maeron não chama mais ninguém
execute if score #maeron TPEUnico matches 1 run return run scoreboard players set @s MaeronCh 0
# Só chama se ninguém estiver sendo testado e o player não estiver ocupado
execute unless score #maeron MaeronB_on matches 0 run return run scoreboard players set @s MaeronCh 200
execute in items:mente if entity @s[distance=0..] run return run scoreboard players set @s MaeronCh 200
execute if entity @s[tag=HastorT] run return run scoreboard players set @s MaeronCh 200
execute if entity @s[tag=SkarpT] run return run scoreboard players set @s MaeronCh 200
function items:bosses/maeronb/iniciar
