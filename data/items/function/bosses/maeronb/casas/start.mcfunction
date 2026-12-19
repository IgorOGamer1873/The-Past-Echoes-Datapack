scoreboard players set @s MaeronB_st 21
scoreboard players set @s MaeronB_t 0
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_t 8
execute if score @s MaeronB_fase matches 1 run scoreboard players set @s MaeronB_cor 1
execute if score @s MaeronB_fase matches 2 run scoreboard players set @s MaeronB_cor 2
execute if score @s MaeronB_fase matches 3..4 store result score @s MaeronB_cor run random value 1..2
swing @s mainhand
function items:bosses/maeronb/casas/aviso
