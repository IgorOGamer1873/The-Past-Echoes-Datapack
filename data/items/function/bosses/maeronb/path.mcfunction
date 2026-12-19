# Tags velhas (de quem saiu do jogo no meio de uma luta)
execute as @a[tag=MaeronDes] unless function items:bosses/maeronb/na_luta run tag @s remove MaeronDes
execute as @a[tag=MaeronDentro] unless function items:bosses/maeronb/na_luta run function items:bosses/maeronb/expulsar
# Chamado do Maeron (depois de passar nos testes do Hastor e da Skarp)
execute as @e[type=player,scores={MaeronCh=1..}] run function items:bosses/maeronb/contagem
# Abertura e luta
execute if score #maeron MaeronB_on matches 2 as @e[type=marker,tag=MaeronCena] at @s run function items:bosses/maeronb/cena/tick
execute if score #maeron MaeronB_on matches 1 run function items:bosses/maeronb/luta
