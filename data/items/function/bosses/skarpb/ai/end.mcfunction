scoreboard players set @s SkarpB_st 0
scoreboard players set @s SkarpB_t 0
data modify entity @s pose set value "standing"
kill @e[type=marker,tag=SkarpRift]
kill @e[type=marker,tag=SkarpTp]
tag @a remove SkarpDash
execute if score @s SkarpB_ph matches 1 store result score @s SkarpB_cd run random value 40..60
execute if score @s SkarpB_ph matches 2 store result score @s SkarpB_cd run random value 25..40
