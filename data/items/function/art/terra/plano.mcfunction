$execute positioned $(a) run function items:art/terra/bloco
$execute positioned $(b) run function items:art/terra/bloco
$execute positioned $(c) run function items:art/terra/bloco
$execute positioned $(d) run function items:art/terra/bloco
$execute positioned $(e) run function items:art/terra/bloco
$execute positioned $(f) run function items:art/terra/bloco
$execute positioned $(g) run function items:art/terra/bloco
$execute positioned $(h) run function items:art/terra/bloco
playsound block.deepslate.break block @a[distance=..16] ~ ~ ~ 1 0.7
playsound entity.generic.explode block @a[distance=..16] ~ ~ ~ 0.15 1.8
particle poof ~ ~ ~ 0.8 0.8 0.8 0.02 12 normal
execute if score #gasto ArtTmp matches 1.. run item modify entity @s weapon.mainhand items:art_gastar
