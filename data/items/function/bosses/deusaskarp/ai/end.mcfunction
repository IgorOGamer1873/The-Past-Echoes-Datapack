scoreboard players set @s DSB_st 0
scoreboard players set @s DSB_t 0
data modify entity @s pose set value "standing"
effect clear @s glowing
kill @e[type=marker,tag=DSkarpLanca]
kill @e[type=marker,tag=DSkarpTp]
kill @e[type=marker,tag=DSkarpRift]
kill @e[type=marker,tag=DSkarpRaio]
tag @a remove DSkarpDash
tag @a remove DSkarpLanca
execute if score @s DSB_fase matches 1 store result score @s DSB_cd run random value 35..55
execute if score @s DSB_fase matches 2 store result score @s DSB_cd run random value 22..38
execute if score @s DSB_n matches 1.. run function items:bosses/deusaskarp/estocada/denovo
