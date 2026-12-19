advancement revoke @s only items:cristal_ls_totem
# Um totem qualquer no meio do Last Stand não salva ninguém
execute if entity @s[tag=CristalLS] if score @s CristalLST matches ..1199 run scoreboard players set @s CristalLST 1
