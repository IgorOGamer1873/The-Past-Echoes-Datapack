playsound entity.lightning_bolt.thunder player @a[distance=..48] ~ ~ ~ 0.6 1.6
playsound block.beacon.deactivate player @a[distance=..32] ~ ~ ~ 1 0.6
particle flash{color:[1.0,0.95,0.6,1.0]} ~ ~1 ~ 0 0 0 0 1 force
execute as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,distance=..5] at @s run function items:forma/skill/julgamento/dano
