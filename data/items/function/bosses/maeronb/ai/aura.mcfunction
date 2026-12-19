execute if score @s MaeronB_fase matches 1 run particle dust{color:[1.0,0.85,0.3],scale:0.9} ~ ~1.2 ~ 0.35 0.6 0.35 0 1
execute if score @s MaeronB_fase matches 2 run particle squid_ink ~ ~1 ~ 0.3 0.6 0.3 0.01 1
execute if score @s MaeronB_fase matches 3 run particle dust{color:[1.0,0.85,0.3],scale:0.9} ~ ~1.2 ~ 0.35 0.6 0.35 0 1
execute if score @s MaeronB_fase matches 3 run particle squid_ink ~ ~1 ~ 0.3 0.6 0.3 0.01 1
execute if score @s MaeronB_fase matches 4 run particle dust{color:[0.6,0.0,0.0],scale:1.1} ~ ~1.1 ~ 0.4 0.7 0.4 0 2
execute if score @s MaeronB_fase matches 4 run particle squid_ink ~ ~1 ~ 0.3 0.6 0.3 0.01 1
execute if score @s MaeronB_fase matches 3 if score @s MaeronB_esc matches ..0 run particle dust{color:[0.8,0.5,1.0],scale:1.1} ~ ~1.1 ~ 0.7 0.9 0.7 0 3 force @a[tag=MaeronDes]
