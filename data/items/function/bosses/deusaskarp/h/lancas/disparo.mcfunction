swing @s mainhand
playsound item.trident.throw hostile @a[distance=..40] ~ ~ ~ 1.5 0.7
playsound entity.lightning_bolt.impact hostile @a[distance=..40] ~ ~ ~ 0.6 1.8
execute as @e[type=marker,tag=DSkarpLanca] at @s run function items:bosses/deusaskarp/h/lancas/raio
kill @e[type=marker,tag=DSkarpLanca]
tag @a remove DSkarpLanca
