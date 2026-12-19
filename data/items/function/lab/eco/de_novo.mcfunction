execute store result score #b LabTmp run clear @s recovery_compass 0
execute if score #b LabTmp matches 0 run return run tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Perdeu a bússola? Me traz uma Bússola Recuperada que eu faço outra."}]
clear @s recovery_compass 1
give @s compass[custom_data={BussolaEcos:1b},custom_name={"text":"Bússola dos Ecos","color":"dark_aqua","bold":true,"italic":false},lore=[{"text":"Segure o botão direito pra escolher uma relíquia.","color":"gray","italic":false},{"text":"A agulha aponta pra quem carrega.","color":"gray","italic":false},{"text":"Feita pelo Igor com Fragmentos de Eco do Passado.","color":"dark_gray","italic":true}],consumable={consume_seconds:1000000,animation:"none",has_consume_particles:false},max_stack_size=1,enchantment_glint_override=true,lodestone_tracker={tracked:false}] 1
playsound block.sculk_catalyst.bloom player @s ~ ~ ~ 1 1
tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Pronto, outra bússola. Tenta não perder essa, hein."}]
