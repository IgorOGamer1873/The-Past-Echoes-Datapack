scoreboard players operation #e CristalTmp = @s CristalE
scoreboard players set @s CristalE 0
execute unless score @s CristalS matches 2 run return run scoreboard players reset @s CristalE
scoreboard players enable @s CristalE
execute if score #e CristalTmp matches 1 run return run function items:cristal/op/luz
execute if score #e CristalTmp matches 2 run return run function items:cristal/op/escuridao
execute if score #e CristalTmp matches 3 run return run function items:cristal/op/maeron
execute if score #e CristalTmp matches 4 run return run function items:cristal/op/transformar
execute if score #e CristalTmp matches 9 run return run function items:cristal/sair
execute if score #e CristalTmp matches 10 run return run function items:cristal/op/voltar
execute if score #e CristalTmp matches 11 run return run function items:cristal/op/luz_aceitar
execute if score #e CristalTmp matches 21 run return run function items:cristal/op/escuridao_aceitar
execute if score #e CristalTmp matches 31 run return run function items:cristal/op/arg_luz
execute if score #e CristalTmp matches 32 run return run function items:cristal/op/arg_vazio
execute if score #e CristalTmp matches 33 run return run function items:cristal/fusao/comecar
execute if score #e CristalTmp matches 34 run return run function items:cristal/op/maeron_aceitar
execute if score #e CristalTmp matches 5 run return run function items:cristal/op/ser_hastor
execute if score #e CristalTmp matches 6 run return run function items:cristal/op/ser_skarp
execute if score #e CristalTmp matches 35 run return run function items:cristal/op/dominem
execute if score #e CristalTmp matches 36 run return run function items:cristal/op/ser_maeron
execute if score #e CristalTmp matches 51 run return run function items:cristal/op/forma_hastor_aceitar
execute if score #e CristalTmp matches 61 run return run function items:cristal/op/forma_skarp_aceitar
execute if score #e CristalTmp matches 101 run return run function items:cristal/op/virar {f:"items:cristal/virar/aeraling"}
execute if score #e CristalTmp matches 102 run return run function items:cristal/op/virar {f:"items:cristal/virar/axeg"}
execute if score #e CristalTmp matches 103 run return run function items:cristal/op/virar {f:"items:cristal/virar/berserkerg"}
execute if score #e CristalTmp matches 104 run return run function items:cristal/op/virar {f:"items:cristal/virar/bestavg"}
execute if score #e CristalTmp matches 105 run return run function items:cristal/op/virar {f:"items:cristal/virar/biog"}
execute if score #e CristalTmp matches 106 run return run function items:cristal/op/virar {f:"items:cristal/virar/bonnirg"}
execute if score #e CristalTmp matches 107 run return run function items:cristal/op/virar {f:"items:cristal/virar/capag"}
execute if score #e CristalTmp matches 108 run return run function items:cristal/op/virar {f:"items:cristal/virar/chipmg"}
execute if score #e CristalTmp matches 109 run return run function items:cristal/op/virar {f:"items:cristal/virar/goatg"}
execute if score #e CristalTmp matches 110 run return run function items:cristal/op/virar {f:"items:cristal/virar/gulosog"}
execute if score #e CristalTmp matches 111 run return run function items:cristal/op/virar {f:"items:cristal/virar/haxeg"}
execute if score #e CristalTmp matches 112 run return run function items:cristal/op/virar {f:"items:cristal/virar/lobisomemg"}
execute if score #e CristalTmp matches 113 run return run function items:cristal/op/virar {f:"items:cristal/virar/vampirog"}
execute if score #e CristalTmp matches 114 run return run function items:cristal/op/virar {f:"items:cristal/virar/varinhag"}
execute if score #e CristalTmp matches 115 run return run function items:cristal/op/virar {f:"items:cristal/virar/zeusg"}
execute if score #e CristalTmp matches 116 run return run function items:cristal/op/virar {f:"items:cristal/virar/clavag"}
execute if score #e CristalTmp matches 117 run return run function items:cristal/op/virar {f:"items:cristal/virar/lancag"}
execute if score #e CristalTmp matches 37 run return run function items:cristal/op/guerra
execute if score #e CristalTmp matches 371 run return run function items:cristal/op/guerra_h_nao1
execute if score #e CristalTmp matches 372 run return run function items:cristal/op/guerra_h_nao2
execute if score #e CristalTmp matches 373 run return run function items:cristal/op/guerra_h_sim
execute if score #e CristalTmp matches 381 run return run function items:cristal/op/guerra_s_nao1
execute if score #e CristalTmp matches 382 run return run function items:cristal/op/guerra_s_nao2
execute if score #e CristalTmp matches 383 run return run function items:cristal/op/guerra_s_sim
execute if score #e CristalTmp matches 301 run return run function items:cristal/op/dominar_guerra {min:1}
execute if score #e CristalTmp matches 302 run return run function items:cristal/op/dominar_guerra {min:2}
execute if score #e CristalTmp matches 303 run return run function items:cristal/op/dominar_guerra {min:3}
execute if score #e CristalTmp matches 305 run return run function items:cristal/op/dominar_guerra {min:5}
execute if score #e CristalTmp matches 310 run return run function items:cristal/op/dominar_guerra {min:10}
execute if score #e CristalTmp matches 315 run return run function items:cristal/op/dominar_guerra {min:15}
execute if score #e CristalTmp matches 201 run return run function items:cristal/op/dominar {min:1}
execute if score #e CristalTmp matches 202 run return run function items:cristal/op/dominar {min:2}
execute if score #e CristalTmp matches 203 run return run function items:cristal/op/dominar {min:3}
execute if score #e CristalTmp matches 205 run return run function items:cristal/op/dominar {min:5}
execute if score #e CristalTmp matches 210 run return run function items:cristal/op/dominar {min:10}
execute if score #e CristalTmp matches 215 run return run function items:cristal/op/dominar {min:15}
