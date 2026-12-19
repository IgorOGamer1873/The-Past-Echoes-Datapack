scoreboard players set @s FormaAtT 100
playsound entity.generic.explode player @a[distance=..32] ~ ~ ~ 0.8 0.6
playsound entity.wither.break_block player @a[distance=..32] ~ ~ ~ 0.5 1.2
particle explosion ~ ~0.5 ~ 1.5 0.2 1.5 0 6
particle squid_ink ~ ~0.3 ~ 2 0.1 2 0.15 60
execute as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,distance=..4] run function items:forma/skill/execucao/dano
