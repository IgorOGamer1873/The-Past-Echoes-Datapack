execute as @e[type=mannequin,tag=MaeronCenaH] at @s facing entity @e[type=mannequin,tag=MaeronCenaS,limit=1] feet run tp @s ^ ^ ^0.045 ~ ~
execute as @e[type=mannequin,tag=MaeronCenaS] at @s facing entity @e[type=mannequin,tag=MaeronCenaH,limit=1] feet run tp @s ^ ^ ^0.045 ~ ~
execute as @e[type=mannequin,tag=MaeronCenaH] at @s run particle dust{color:[1.0,0.85,0.3],scale:1.3} ~ ~1 ~ 0.3 0.8 0.3 0 4
execute as @e[type=mannequin,tag=MaeronCenaS] at @s run particle squid_ink ~ ~1 ~ 0.3 0.8 0.3 0.02 4
