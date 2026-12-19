execute as @a[scores={MaeronAltar=1..}] at @s run function items:maeron/altar/trigger
# confere as provas de tempos em tempos
scoreboard players add #t MaeronTmp 1
execute if score #t MaeronTmp matches 100.. run function items:maeron/conferir_todos
execute as @a[scores={MaeronRest=1..}] run function items:maeron/altar/restaurar_tick
