scoreboard players operation #m QTmp = @s QC_bonnir
scoreboard players operation #m QTmp /= #100 QTmp
scoreboard players operation @s QP_bonnir += #m QTmp
scoreboard players operation @s QC_bonnir %= #100 QTmp
execute if score @s QP_bonnir matches 5000.. run function items:grimorio/q/bonnir/checar
