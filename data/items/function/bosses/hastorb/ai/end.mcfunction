# Termina qualquer skill e sorteia o próximo cooldown
scoreboard players set @s HastorB_st 0
scoreboard players set @s HastorB_t 0
data modify entity @s pose set value "standing"
effect clear @s glowing
kill @e[type=marker,tag=HastorLanca]
kill @e[type=marker,tag=HastorTp]
tag @a remove HastorDash
tag @a remove HastorLanca
execute if score @s HastorB_ph matches 1 store result score @s HastorB_cd run random value 50..80
execute if score @s HastorB_ph matches 2 store result score @s HastorB_cd run random value 30..50
