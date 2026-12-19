execute unless items entity @s weapon.mainhand *[minecraft:damage~{durability:{min:10}}] run return 0
scoreboard players set #gasto ArtTmp 0
execute store result score #p ArtTmp run data get entity @s Rotation[1]
execute if score #p ArtTmp matches 45.. run return run function items:art/terra/plano {a:"~1 ~ ~",b:"~-1 ~ ~",c:"~ ~ ~1",d:"~ ~ ~-1",e:"~1 ~ ~1",f:"~1 ~ ~-1",g:"~-1 ~ ~1",h:"~-1 ~ ~-1"}
execute if score #p ArtTmp matches ..-45 run return run function items:art/terra/plano {a:"~1 ~ ~",b:"~-1 ~ ~",c:"~ ~ ~1",d:"~ ~ ~-1",e:"~1 ~ ~1",f:"~1 ~ ~-1",g:"~-1 ~ ~1",h:"~-1 ~ ~-1"}
execute if entity @s[y_rotation=45..135] run return run function items:art/terra/plano {a:"~ ~1 ~",b:"~ ~-1 ~",c:"~ ~ ~1",d:"~ ~ ~-1",e:"~ ~1 ~1",f:"~ ~1 ~-1",g:"~ ~-1 ~1",h:"~ ~-1 ~-1"}
execute if entity @s[y_rotation=-135..-45] run return run function items:art/terra/plano {a:"~ ~1 ~",b:"~ ~-1 ~",c:"~ ~ ~1",d:"~ ~ ~-1",e:"~ ~1 ~1",f:"~ ~1 ~-1",g:"~ ~-1 ~1",h:"~ ~-1 ~-1"}
function items:art/terra/plano {a:"~1 ~ ~",b:"~-1 ~ ~",c:"~ ~1 ~",d:"~ ~-1 ~",e:"~1 ~1 ~",f:"~1 ~-1 ~",g:"~-1 ~1 ~",h:"~-1 ~-1 ~"}
