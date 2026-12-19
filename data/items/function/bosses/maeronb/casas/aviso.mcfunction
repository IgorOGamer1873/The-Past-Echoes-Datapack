execute if score @s MaeronB_cor matches 1 run title @a[tag=MaeronDes] actionbar {color:"gold",bold:true,text:"A luz desce sobre as casas BRANCAS!"}
execute if score @s MaeronB_cor matches 2 run title @a[tag=MaeronDes] actionbar {color:"dark_purple",bold:true,text:"O vazio sobe pelas casas PRETAS!"}
execute if score @s MaeronB_cor matches 1 run playsound block.beacon.power_select hostile @a[tag=MaeronDes] ~ ~ ~ 1.5 1.6
execute if score @s MaeronB_cor matches 2 run playsound block.sculk_shrieker.shriek hostile @a[tag=MaeronDes] ~ ~ ~ 0.8 0.9
