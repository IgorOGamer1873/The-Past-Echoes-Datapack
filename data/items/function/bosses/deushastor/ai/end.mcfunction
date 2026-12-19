scoreboard players set @s DHB_st 0
scoreboard players set @s DHB_t 0
data modify entity @s pose set value "standing"
effect clear @s glowing
kill @e[type=marker,tag=DHastorLanca]
kill @e[type=marker,tag=DHastorTp]
kill @e[type=marker,tag=DHastorRift]
kill @e[type=marker,tag=DHastorRaio]
tag @a remove DHastorDash
tag @a remove DHastorLanca
execute if score @s DHB_fase matches 1 store result score @s DHB_cd run random value 35..55
execute if score @s DHB_fase matches 2 store result score @s DHB_cd run random value 22..38
execute if score @s DHB_n matches 1.. run function items:bosses/deushastor/estocada/denovo
