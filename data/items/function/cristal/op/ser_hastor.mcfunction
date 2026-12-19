execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
execute unless score @s CristalLH matches 1.. run return run function items:cristal/op/hastor_nao1
execute if score @s CristalLS > @s CristalLH run return run function items:cristal/op/hastor_nao2
dialog show @s items:cristal/forma_hastor
