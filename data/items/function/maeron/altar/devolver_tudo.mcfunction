# Admin/teste: /execute as <player> at @s run function items:maeron/altar/devolver_tudo
function items:maeron/altar/devolver
execute if score @s MD_clava matches 0 run function items:maeron/altar/devolver_par
tag @s remove MaeronDeterminado
