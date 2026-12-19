# Itens IE soltos ficam imortais. PickupDelay 32767 = cópia falsa que o /give solta só pra animação:
# ela tem que sumir (antes ficava imortal e virava um item fantasma)
execute as @e[type=item,tag=IEProt] if data entity @s {PickupDelay:32767s} run kill @s
execute as @e[type=item,tag=!IEProt] if items entity @s contents *[custom_data~{IE:1b}] unless data entity @s {PickupDelay:32767s} run function items:antibreak2
