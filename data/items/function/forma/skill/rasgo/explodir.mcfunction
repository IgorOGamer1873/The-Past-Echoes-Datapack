playsound entity.warden.sonic_boom player @a[distance=..32] ~ ~ ~ 0.7 1.2
particle squid_ink ~ ~0.5 ~ 1.2 1.5 1.2 0.15 80
particle reverse_portal ~ ~1 ~ 1 1.5 1 0.3 60
execute as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,distance=..2.5] run function items:forma/skill/rasgo/dano
kill @s
