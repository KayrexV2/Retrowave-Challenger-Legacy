execute as @a[tag=reculsnip, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2007"]}}}},tag=!bkdback,tag=!bkddeant] run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2004"]}]
tag @a[tag=reculsnip, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2004"]}}}},tag=!bkdback,tag=!bkddeant] remove reculsnip
tag @a[tag=reculsnip, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2006"]}}}},tag=!bkdback,tag=!bkddeant] remove reculsnip


execute as @a[tag=reculsnip] run schedule function weapons:sniper/reculfin 1t