# Levanta as torres que faltam (só se não tiver ninguém no lugar)
execute unless entity @e[type=marker,tag=MaeronTorre,x=-7.5,y=101,z=-2007.5,distance=..1] unless entity @e[type=!marker,x=-9.6,y=99,z=-2009.6,dx=3.2,dy=6,dz=3.2] run function items:bosses/maeronb/arena/torre0
execute unless entity @e[type=marker,tag=MaeronTorre,x=7.5,y=101,z=-2007.5,distance=..1] unless entity @e[type=!marker,x=5.4,y=99,z=-2009.6,dx=3.2,dy=6,dz=3.2] run function items:bosses/maeronb/arena/torre1
execute unless entity @e[type=marker,tag=MaeronTorre,x=-7.5,y=101,z=-1992.5,distance=..1] unless entity @e[type=!marker,x=-9.6,y=99,z=-1994.6,dx=3.2,dy=6,dz=3.2] run function items:bosses/maeronb/arena/torre2
execute unless entity @e[type=marker,tag=MaeronTorre,x=7.5,y=101,z=-1992.5,distance=..1] unless entity @e[type=!marker,x=5.4,y=99,z=-1994.6,dx=3.2,dy=6,dz=3.2] run function items:bosses/maeronb/arena/torre3
