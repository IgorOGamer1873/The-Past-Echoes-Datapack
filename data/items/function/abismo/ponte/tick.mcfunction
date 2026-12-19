execute if block 18 81 2 polished_blackstone_pressure_plate[powered=true] unless score #t AbP matches 1.. run function items:abismo/ponte/lembrar
execute if score #t AbP matches 1.. run scoreboard players remove #t AbP 1
scoreboard players operation #m AbTmp = #t AbP
scoreboard players operation #m AbTmp %= #3 AbTmp
execute if score #t AbP matches 1.. if score #m AbTmp matches 0 at @e[type=marker,tag=AbPonte] run particle dust{color:[0.85,0.85,0.9],scale:1.3} ~ ~ ~ 0.25 0 0.25 0 2 force @a[distance=..48]
