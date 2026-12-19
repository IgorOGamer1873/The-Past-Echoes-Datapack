swing @s mainhand
playsound item.trident.throw hostile @a[distance=..40] ~ ~ ~ 1.5 0.7
playsound entity.lightning_bolt.impact hostile @a[distance=..40] ~ ~ ~ 0.6 1.8
execute as @e[type=marker,tag=HastorLanca] at @s run function items:bosses/hastorb/skills/lancas/raio
kill @e[type=marker,tag=HastorLanca]
tag @a remove HastorLanca
