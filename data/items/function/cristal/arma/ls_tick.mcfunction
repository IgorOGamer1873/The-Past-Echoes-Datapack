scoreboard players remove @s CristalLST 1
execute if score @s CristalLST matches 1200 run function items:cristal/arma/ls_efeitos
particle squid_ink ~ ~1 ~ 0.3 0.6 0.3 0.01 2
particle minecraft:dust{color:[0.6,0.0,0.0],scale:0.8} ~ ~1 ~ 0.3 0.6 0.3 0 2
scoreboard players operation #m CristalTmp = @s CristalLST
scoreboard players operation #m CristalTmp %= #20 CristalTmp
execute if score #m CristalTmp matches 0 run playsound entity.warden.heartbeat player @s ~ ~ ~ 1 1
scoreboard players operation @s CristalLSS = @s CristalLST
scoreboard players operation @s CristalLSS /= #20 CristalTmp
execute if score #m CristalTmp matches 0 unless items entity @s weapon.mainhand amethyst_shard[custom_data~{Arma:1b}] run title @s actionbar [{color:"dark_red",bold:true,text:"☠ LAST STAND: "},{score:{name:"@s",objective:"CristalLSS"},color:"dark_red",bold:true},{color:"dark_red",bold:true,text:"s"}]
execute if score @s CristalLST matches ..0 run function items:cristal/arma/ls_fim
