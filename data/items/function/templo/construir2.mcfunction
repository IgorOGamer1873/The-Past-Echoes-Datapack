# centro do templo = onde o comando foi usado; o piso fica um bloco abaixo
function items:templo/remover
fill ~-7 ~-1 ~-7 ~7 ~10 ~7 air
fill ~-7 ~-6 ~-7 ~7 ~-2 ~7 cobbled_deepslate keep
fill ~-7 ~-1 ~-7 ~7 ~-1 ~7 polished_deepslate
fill ~-5 ~-1 ~-5 ~5 ~-1 ~5 deepslate_tiles
fill ~-3 ~-1 ~-3 ~3 ~-1 ~3 gilded_blackstone
fill ~-2 ~-1 ~-2 ~2 ~-1 ~2 polished_blackstone
fill ~-1 ~0 ~3 ~1 ~0 ~5 purple_carpet
fill ~-1 ~-1 ~6 ~1 ~-1 ~7 polished_blackstone_bricks
fill ~-6 ~0 ~-6 ~6 ~4 ~-6 polished_blackstone_bricks
fill ~-6 ~0 ~6 ~6 ~4 ~6 polished_blackstone_bricks
fill ~-6 ~0 ~-6 ~-6 ~4 ~6 polished_blackstone_bricks
fill ~6 ~0 ~-6 ~6 ~4 ~6 polished_blackstone_bricks
fill ~-6 ~0 ~-6 ~6 ~0 ~-6 polished_blackstone
fill ~-6 ~0 ~6 ~6 ~0 ~6 polished_blackstone
fill ~-6 ~0 ~-6 ~-6 ~0 ~6 polished_blackstone
fill ~6 ~0 ~-6 ~6 ~0 ~6 polished_blackstone
fill ~-6 ~4 ~-6 ~6 ~4 ~-6 chiseled_polished_blackstone
fill ~-6 ~4 ~6 ~6 ~4 ~6 chiseled_polished_blackstone
fill ~-6 ~4 ~-6 ~-6 ~4 ~6 chiseled_polished_blackstone
fill ~6 ~4 ~-6 ~6 ~4 ~6 chiseled_polished_blackstone
fill ~-6 ~0 ~-6 ~-6 ~4 ~-6 purpur_pillar
fill ~6 ~0 ~-6 ~6 ~4 ~-6 purpur_pillar
fill ~-6 ~0 ~6 ~-6 ~4 ~6 purpur_pillar
fill ~6 ~0 ~6 ~6 ~4 ~6 purpur_pillar
fill ~-1 ~0 ~6 ~1 ~2 ~6 air
fill ~-2 ~3 ~6 ~2 ~3 ~6 chiseled_polished_blackstone
fill ~-1 ~1 ~-6 ~1 ~3 ~-6 purple_stained_glass
fill ~-6 ~1 ~-1 ~-6 ~3 ~1 purple_stained_glass_pane
fill ~6 ~1 ~-1 ~6 ~3 ~1 purple_stained_glass_pane
fill ~-6 ~5 ~-6 ~6 ~5 ~6 deepslate_tiles
fill ~-7 ~5 ~-7 ~7 ~5 ~7 deepslate_tile_slab keep
fill ~-5 ~6 ~-5 ~5 ~6 ~5 deepslate_tiles
fill ~-6 ~6 ~-6 ~6 ~6 ~6 deepslate_tile_slab keep
fill ~-3 ~7 ~-3 ~3 ~7 ~3 deepslate_tiles
fill ~-4 ~7 ~-4 ~4 ~7 ~4 deepslate_tile_slab keep
fill ~-1 ~8 ~-1 ~1 ~8 ~1 deepslate_tiles
fill ~-2 ~8 ~-2 ~2 ~8 ~2 deepslate_tile_slab keep
fill ~-1 ~5 ~-1 ~1 ~8 ~1 purple_stained_glass
setblock ~ ~9 ~ amethyst_cluster[facing=up]
fill ~-1 ~0 ~-1 ~1 ~0 ~1 polished_blackstone
setblock ~ ~0 ~2 polished_blackstone_stairs[facing=north]
setblock ~-1 ~1 ~-1 purple_candle[candles=4,lit=true]
setblock ~1 ~1 ~-1 purple_candle[candles=4,lit=true]
setblock ~-1 ~1 ~1 yellow_candle[candles=3,lit=true]
setblock ~1 ~1 ~1 yellow_candle[candles=3,lit=true]
setblock ~-3 ~4 ~-3 lantern[hanging=true]
setblock ~3 ~4 ~-3 lantern[hanging=true]
setblock ~-3 ~4 ~3 lantern[hanging=true]
setblock ~3 ~4 ~3 lantern[hanging=true]
setblock ~-5 ~0 ~-5 soul_lantern
setblock ~5 ~0 ~-5 soul_lantern
setblock ~-5 ~0 ~5 soul_lantern
setblock ~5 ~0 ~5 soul_lantern
setblock ~-2 ~0 ~7 lantern
setblock ~2 ~0 ~7 lantern
summon marker ~ ~ ~ {Tags:["TemploBase"]}
execute store result score #bx QTmp run data get entity @e[type=marker,tag=TemploBase,limit=1] Pos[0]
execute store result score #by QTmp run data get entity @e[type=marker,tag=TemploBase,limit=1] Pos[1]
execute store result score #bz QTmp run data get entity @e[type=marker,tag=TemploBase,limit=1] Pos[2]
kill @e[type=marker,tag=TemploBase]
execute store result storage items:tmp quadro.x int 1 run scoreboard players remove #bx QTmp 5
scoreboard players add #bx QTmp 5
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players remove #bz QTmp 4
scoreboard players add #bz QTmp 4
data modify storage items:tmp quadro merge value {f:5b,item:"minecraft:diamond_axe",nome:"Machado de Batalha do Hastor",cor:"gold"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players remove #bx QTmp 5
scoreboard players add #bx QTmp 5
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players remove #bz QTmp 2
scoreboard players add #bz QTmp 2
data modify storage items:tmp quadro merge value {f:5b,item:"minecraft:iron_sword",nome:"Espada do Vampiro",cor:"dark_red"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players remove #bx QTmp 5
scoreboard players add #bx QTmp 5
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players add #bz QTmp 2
scoreboard players remove #bz QTmp 2
data modify storage items:tmp quadro merge value {f:5b,item:"minecraft:gray_dye",nome:"Totem do Lobisomem",cor:"gray"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players remove #bx QTmp 5
scoreboard players add #bx QTmp 5
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players add #bz QTmp 4
scoreboard players remove #bz QTmp 4
data modify storage items:tmp quadro merge value {f:5b,item:"minecraft:phantom_membrane",nome:"Membrana Espectral",cor:"gray"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players remove #bx QTmp 4
scoreboard players add #bx QTmp 4
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players remove #bz QTmp 5
scoreboard players add #bz QTmp 5
data modify storage items:tmp quadro merge value {f:3b,item:"minecraft:golden_sword",nome:"Espada do Guloso",cor:"green"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players remove #bx QTmp 2
scoreboard players add #bx QTmp 2
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players remove #bz QTmp 5
scoreboard players add #bz QTmp 5
data modify storage items:tmp quadro merge value {f:3b,item:"minecraft:rabbit_foot",nome:"Pé de Bonnir",cor:"green"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players add #bx QTmp 2
scoreboard players remove #bx QTmp 2
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players remove #bz QTmp 5
scoreboard players add #bz QTmp 5
data modify storage items:tmp quadro merge value {f:3b,item:"minecraft:goat_horn",nome:"Grito de Ferrun",cor:"dark_gray"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players add #bx QTmp 4
scoreboard players remove #bx QTmp 4
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players remove #bz QTmp 5
scoreboard players add #bz QTmp 5
data modify storage items:tmp quadro merge value {f:3b,item:"minecraft:nether_star",nome:"Bio-Catalisador",cor:"aqua"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players add #bx QTmp 5
scoreboard players remove #bx QTmp 5
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players add #bz QTmp 4
scoreboard players remove #bz QTmp 4
data modify storage items:tmp quadro merge value {f:4b,item:"minecraft:golden_spear",nome:"Fúria de Zeus",cor:"gold"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players add #bx QTmp 5
scoreboard players remove #bx QTmp 5
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players add #bz QTmp 2
scoreboard players remove #bz QTmp 2
data modify storage items:tmp quadro merge value {f:4b,item:"minecraft:light_blue_dye",nome:"Chip-Mestre",cor:"aqua"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players add #bx QTmp 5
scoreboard players remove #bx QTmp 5
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players remove #bz QTmp 2
scoreboard players add #bz QTmp 2
data modify storage items:tmp quadro merge value {f:4b,item:"minecraft:blaze_rod",nome:"Varinha do Inferno",cor:"dark_red"}
function items:templo/quadro with storage items:tmp quadro
execute store result storage items:tmp quadro.x int 1 run scoreboard players add #bx QTmp 5
scoreboard players remove #bx QTmp 5
execute store result storage items:tmp quadro.y int 1 run scoreboard players add #by QTmp 2
scoreboard players remove #by QTmp 2
execute store result storage items:tmp quadro.z int 1 run scoreboard players remove #bz QTmp 4
scoreboard players add #bz QTmp 4
data modify storage items:tmp quadro merge value {f:4b,item:"minecraft:diamond",nome:"Coração de Aeralin",cor:"aqua"}
function items:templo/quadro with storage items:tmp quadro
summon marker ~ ~1 ~ {Tags:["TemploGrimorio"]}
execute positioned ~ ~1 ~ run function items:templo/repor
playsound block.end_portal.spawn master @a[distance=..48] ~ ~ ~ 0.6 1.4
particle end_rod ~ ~3 ~ 4 3 4 0.05 200 normal
