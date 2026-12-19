# Primeira visita: as provas de caça/missão contam a partir de agora
tag @s add MaeronProvas
scoreboard players operation @s MB_warden = @s MS_warden
execute unless score @s MB_warden matches 0.. run scoreboard players set @s MB_warden 0
scoreboard players operation @s MB_wither = @s MS_wither
execute unless score @s MB_wither matches 0.. run scoreboard players set @s MB_wither 0
scoreboard players operation @s MB_dragao = @s MS_dragao
execute unless score @s MB_dragao matches 0.. run scoreboard players set @s MB_dragao 0
scoreboard players operation @s MB_raid = @s MS_raid
execute unless score @s MB_raid matches 0.. run scoreboard players set @s MB_raid 0
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Então você quer ser testado. Cumpra as minhas provas e traga o que há de mais forte entre vocês."}]
