execute store result entity @s Health float 0.1 run scoreboard players get @s MaeronB_hp
particle dust{color:[0.8,0.5,1.0],scale:1.5} ~ ~1.1 ~ 0.6 0.8 0.6 0 20 force
playsound block.amethyst_block.hit hostile @a[tag=MaeronDes] ~ ~ ~ 1.5 0.6
execute if score @s MaeronB_fase matches 3 if score @s MaeronB_pausa matches ..0 run title @a[tag=MaeronDes] actionbar {color:"light_purple",text:"O Domínio anula o golpe... faça o Maeron se chocar com uma Torre!"}
execute if score @s MaeronB_fase matches 5 run title @a[tag=MaeronDes] actionbar {color:"red",text:"Maeron se recusa a cair. Sobreviva!"}
