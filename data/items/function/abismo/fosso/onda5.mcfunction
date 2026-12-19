title @a[tag=AbFossoLuta] actionbar {color:"gray",bold:true,text:"Onda 5/5"}
playsound entity.wither.ambient hostile @a[tag=AbFossoLuta] ~ ~ ~ 0.6 0.5
execute as @e[type=marker,tag=AbFossoSp,limit=1,sort=random] at @s run function items:abismo/mob/colosso
execute as @e[type=marker,tag=AbFossoSp,limit=1,sort=random] at @s run function items:abismo/mob/eco
execute as @e[type=marker,tag=AbFossoSp,limit=1,sort=random] at @s run function items:abismo/mob/eco
execute as @e[type=marker,tag=AbFossoSp,limit=1,sort=random] at @s run function items:abismo/mob/eco
execute as @e[type=marker,tag=AbFossoSp,limit=1,sort=random] at @s run function items:abismo/mob/rast
execute as @e[type=marker,tag=AbFossoSp,limit=1,sort=random] at @s run function items:abismo/mob/rast
tag @e[tag=AbNovo] add AbFossoMob
tag @e[tag=AbNovo] remove AbNovo
