scoreboard players set @s MaeronB_st 26
scoreboard players set @s MaeronB_t 0
execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
playsound item.trident.throw hostile @a[tag=MaeronDes] ~ ~ ~ 1.5 0.5
title @a[tag=MaeronDes] actionbar {color:"dark_red",text:"Maeron mira a Lança... e vai atrás dela!"}
