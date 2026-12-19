execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
execute unless score @s CristalLS matches 1.. run return run function items:cristal/op/skarp_nao1
execute if score @s CristalLH > @s CristalLS run return run function items:cristal/op/skarp_nao2
dialog show @s items:cristal/forma_skarp
