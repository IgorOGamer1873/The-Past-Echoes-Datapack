execute unless items entity @s weapon.mainhand * run return run function items:abismo/guardiao/venceu
execute store result bossbar tpe:guardiao value run data get entity @s Health
execute unless entity @s[x=54,y=75,z=-13,dx=26,dy=20,dz=26] run tp @s 67.5 81 0.5
execute if score #fase AbG matches 1 store result score #h AbTmp run data get entity @s Health
execute if score #fase AbG matches 1 if score #h AbTmp matches ..130 run function items:abismo/guardiao/fase2
execute if score #st AbG matches 2 run return run function items:abismo/guardiao/sismico
scoreboard players remove #cd AbG 1
execute if score #cd AbG matches 1.. run return 0
execute store result score #r AbTmp run random value 1..100
execute if score #r AbTmp matches ..40 run function items:abismo/guardiao/correntes
execute if score #r AbTmp matches 41..75 run function items:abismo/guardiao/sismico_inicio
execute if score #r AbTmp matches 76.. run function items:abismo/guardiao/ecos
execute if score #fase AbG matches 1 run scoreboard players set #cd AbG 70
execute if score #fase AbG matches 2 run scoreboard players set #cd AbG 45
