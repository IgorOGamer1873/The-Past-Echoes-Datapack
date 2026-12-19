scoreboard players remove @s CristalPT 1
scoreboard players operation #m CristalTmp = @s CristalPT
scoreboard players operation #m CristalTmp %= #10 CristalTmp
execute if score #m CristalTmp matches 0 if score @s CristalPW matches 1 run particle end_rod ~ ~1 ~ 0.3 0.6 0.3 0.01 1
execute if score #m CristalTmp matches 0 if score @s CristalPW matches 2 run particle squid_ink ~ ~1 ~ 0.3 0.6 0.3 0.01 1
execute if score #m CristalTmp matches 0 if score @s CristalPW matches 3 run particle end_rod ~ ~1 ~ 0.3 0.6 0.3 0.01 1
execute if score #m CristalTmp matches 0 if score @s CristalPW matches 3 run particle squid_ink ~ ~1 ~ 0.3 0.6 0.3 0.01 1
execute if score @s CristalPT matches ..0 run function items:cristal/poder/fim
execute if score @s CristalPT matches ..0 run title @s actionbar {color:"gray",italic:true,text:"O poder do cristal se apagou."}
