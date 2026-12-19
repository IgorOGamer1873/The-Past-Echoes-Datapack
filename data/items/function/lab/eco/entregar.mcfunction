clear @s recovery_compass 1
clear @s sculk_catalyst 1
tag @s remove LabEstudo
tag @s add LabBussola
give @s compass[custom_data={BussolaEcos:1b},custom_name={"text":"Bússola dos Ecos","color":"dark_aqua","bold":true,"italic":false},lore=[{"text":"Segure o botão direito pra escolher uma relíquia.","color":"gray","italic":false},{"text":"A agulha aponta pra quem carrega.","color":"gray","italic":false},{"text":"Feita pelo Igor com Fragmentos de Eco do Passado.","color":"dark_gray","italic":true}],consumable={consume_seconds:1000000,animation:"none",has_consume_particles:false},max_stack_size=1,enchantment_glint_override=true,lodestone_tracker={tracked:false}] 1
playsound ui.toast.challenge_complete player @s ~ ~ ~ 1 0.8
playsound block.sculk_shrieker.shriek player @s ~ ~ ~ 0.4 1.4
tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Consegui! Os fragmentos não apontam pro Abismo... apontam pras relíquias. Pra todas elas."}]
tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Tá aqui: a Bússola dos Ecos. Segure o botão direito pra escolher qual relíquia procurar."}]
tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Ela só diz quem carrega. Se tá evoluída ou não, isso nem eu consegui fazer ela contar."}]
title @s times 10 60 20
title @s title {text:"Bússola dos Ecos",color:"dark_aqua",bold:true}
title @s subtitle {text:"as relíquias não se escondem mais",color:"gray",italic:true}
