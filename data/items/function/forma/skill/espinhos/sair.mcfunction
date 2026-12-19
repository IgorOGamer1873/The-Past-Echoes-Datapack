particle dust{color:[0.45,0.0,0.65],scale:1.4} ~ ~1 ~ 2 1.2 2 0 120 force
particle reverse_portal ~ ~0.5 ~ 2 1 2 0.3 60 force
playsound entity.evoker_fangs.attack player @a[distance=..32] ~ ~ ~ 1.5 0.6
execute as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,tag=!ItemDono,distance=..3.5] run function items:forma/skill/espinhos/dano
