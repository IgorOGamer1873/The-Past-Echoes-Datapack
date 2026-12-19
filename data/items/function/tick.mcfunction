execute store result score #time Time run time query day
execute as @a unless score @s BerserkerU matches 0.. run scoreboard players set @s BerserkerU 0
execute as @a unless score @s PK matches -10.. run scoreboard players set @s PK 0
execute as @a unless score @s MM matches -10.. run scoreboard players set @s MM 0
execute as @a unless score @s VoidCD matches -10.. run scoreboard players set @s VoidCD 0
execute as @a unless score @s Aeralin matches -10.. run scoreboard players set @s Aeralin 0
execute as @a unless score @s BerserkerT matches -10.. run scoreboard players set @s BerserkerT 0
execute as @a unless score @s Hc matches -10.. run scoreboard players set @s Hc 0
execute as @a unless score @s CapaCD matches -10.. run scoreboard players set @s CapaCD 0
execute as @a unless score @s LobisomemA matches -10.. run scoreboard players set @s LobisomemA 0
scoreboard players enable @a[tag=CanADM] ADM
function items:bonnir/path
function items:guloso/path
function items:vampiro/vampiro
function items:lobisomem/lobisomem
function items:others/vento/vento
function items:others/poseidon/poseidon
function items:zeus/path
function items:axe
function items:ferrun/path
function items:others/pearl/pearl
function items:berserker/berserker
function items:bio/path
function items:others/core/core
function items:aeralin/path
function items:varinha/path
function items:antibreak
#function items:berserker/berserker3
function items:haxe
function items:bestav/bestav
function items:chipm/chipm3
function items:coleccb
function items:capa/capa3
function items:bindtriggers/path
function items:vampiro/path
function items:bosses/hastorb/path
function items:bosses/skarpb/path
function items:bosses/maeronb/path
function items:maeron/path
function items:clava/path
function items:bosses/deusaskarp/path
function items:bosses/deushastor/path
function items:cristal/path
function items:art/path
function items:grimorio/path
function items:templo/path
function items:protecao

# Fim do tick: aplica a vida máxima calculada e zera o dano causado
execute as @a run function items:maxhp
scoreboard players set @a[scores={DamageD=1..}] DamageD 0
function items:abismo/path
function items:resetar/offline
function items:vazio/tick
function items:lab/path
