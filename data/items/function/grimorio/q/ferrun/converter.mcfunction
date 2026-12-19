scoreboard players operation #m QTmp = @s QC_ferrun
scoreboard players operation #m QTmp /= #10 QTmp
scoreboard players operation @s QP_ferrun += #m QTmp
scoreboard players operation @s QC_ferrun %= #10 QTmp
function items:grimorio/q/ferrun/depois
