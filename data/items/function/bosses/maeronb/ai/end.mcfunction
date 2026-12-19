# Termina qualquer skill e sorteia o próximo cooldown
scoreboard players set @s MaeronB_st 0
scoreboard players set @s MaeronB_t 0
data modify entity @s pose set value "standing"
effect clear @s glowing
kill @e[type=marker,tag=MaeronLanca]
kill @e[type=marker,tag=MaeronTp]
kill @e[type=marker,tag=MaeronRift]
kill @e[type=marker,tag=MaeronEsp]
kill @e[type=marker,tag=MaeronJuizo]
tag @a remove MaeronOnda
tag @a remove MaeronDash
tag @a remove MaeronLanca
execute if score @s MaeronB_ph matches 1 store result score @s MaeronB_cd run random value 45..70
execute if score @s MaeronB_ph matches 2 store result score @s MaeronB_cd run random value 28..45
