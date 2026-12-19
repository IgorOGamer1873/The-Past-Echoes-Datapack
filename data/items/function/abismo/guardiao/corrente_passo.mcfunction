particle dust{color:[0.55,0.55,0.6],scale:1.0} ~ ~ ~ 0.02 0.02 0.02 0 1 force @a[distance=..40]
scoreboard players add #i AbTmp 1
execute if score #i AbTmp matches ..40 unless entity @a[tag=AbPreso,distance=..1] positioned ^ ^ ^0.5 run function items:abismo/guardiao/corrente_passo
