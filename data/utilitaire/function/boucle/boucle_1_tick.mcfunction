# sniper
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}}] run function utilitaire:skin_weapons/sniper
execute as @a[nbt={Inventory:[{Slot:-106b,id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}]}] run function utilitaire:skin_weapons/sniper

# attribut reset
execute as @a[nbt=!{SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{arme:1b}}}},tag=skop ] run attribute @s minecraft:movement_speed base set 0.1
execute as @a[nbt=!{SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{arme:1b}}}},tag=skop ] run tag @s remove skop

# traceur br
execute as @e[type=zombie, tag=mob] if predicate utilitaire:tracear/traceur_br run say yes


schedule function utilitaire:boucle/boucle_1_tick 1t