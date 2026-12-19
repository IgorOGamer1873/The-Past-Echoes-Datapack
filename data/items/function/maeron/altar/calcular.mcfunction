scoreboard players add @s MS_warden 0
scoreboard players add @s MS_wither 0
scoreboard players add @s MS_dragao 0
scoreboard players add @s MS_raid 0
scoreboard players operation @s MQ_warden = @s MS_warden
scoreboard players operation @s MQ_warden -= @s MB_warden
scoreboard players operation @s MQ_wither = @s MS_wither
scoreboard players operation @s MQ_wither -= @s MB_wither
scoreboard players operation @s MQ_dragao = @s MS_dragao
scoreboard players operation @s MQ_dragao -= @s MB_dragao
scoreboard players operation @s MQ_raid = @s MS_raid
scoreboard players operation @s MQ_raid -= @s MB_raid
scoreboard players set @s MQ_pere 0
execute if score @s MQ_cidade matches 1 run scoreboard players add @s MQ_pere 1
execute if score @s MQ_camara matches 1 run scoreboard players add @s MQ_pere 1
execute if score @s MQ_endcity matches 1 run scoreboard players add @s MQ_pere 1
execute if score @s MQ_bastiao matches 1 run scoreboard players add @s MQ_pere 1
scoreboard players set #ok MaeronTmp 0
execute if score @s MQ_warden matches 2.. run scoreboard players add #ok MaeronTmp 1
execute if score @s MQ_wither matches 2.. run scoreboard players add #ok MaeronTmp 1
execute if score @s MQ_dragao matches 1.. run scoreboard players add #ok MaeronTmp 1
execute if score @s MQ_raid matches 2.. run scoreboard players add #ok MaeronTmp 1
execute if score @s MQ_pere matches 4.. run scoreboard players add #ok MaeronTmp 1
execute if score @s MQ_oferenda matches 1.. run scoreboard players add #ok MaeronTmp 1
execute if score #ok MaeronTmp matches 6 unless entity @s[tag=MaeronDigno] run function items:maeron/altar/digno
