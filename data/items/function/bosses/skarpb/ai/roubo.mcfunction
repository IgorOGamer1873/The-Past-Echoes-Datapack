# Fase 2: rouba vida dos golpes que acertam (#roubo = cura em décimos de vida)
# Corte 3 · Rasgo 3 · Investida 4 · Execução 6 · Tempestade 0
execute store result score #h SkarpB_tmp run data get entity @s Health 10
scoreboard players operation #h SkarpB_tmp += #roubo SkarpB_tmp
execute if score #h SkarpB_tmp matches 4001.. run scoreboard players set #h SkarpB_tmp 4000
execute store result entity @s Health float 0.1 run scoreboard players get #h SkarpB_tmp
particle crimson_spore ~ ~1.2 ~ 0.3 0.5 0.3 0 15
