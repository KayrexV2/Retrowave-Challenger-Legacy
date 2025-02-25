scoreboard players add @a[tag=snipcd,scores={pkcd=1..}] pkcd 1

## no scope
# energie 30+
execute as @a[tag=snipcd,scores={pkcd=40,mana=30..}, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2004"]}}}},tag=!bkdback,tag=!bkddeant] run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2001"]}]
execute as @a[tag=snipcd,scores={pkcd=40,mana=30..}, nbt={Inventory:[{Slot:-106b,id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2004"]}}}]},tag=!bkdback,tag=!bkddeant] run item replace entity @s weapon.offhand with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2001"]}]
execute as @a[tag=snipcd,scores={pkcd=40,mana=30..}, nbt={Inventory:[{Slot:-106b,id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2007"]}}}]},tag=!bkdback,tag=!bkddeant] run item replace entity @s weapon.offhand with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2001"]}]
# energie 29-
execute as @a[tag=snipcd,scores={pkcd=40,mana=..29}, nbt={Inventory:[{Slot:-106b,id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2007"]}}}]},tag=!bkdback,tag=!bkddeant] run item replace entity @s weapon.offhand with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2003"]}]
execute as @a[tag=snipcd,scores={pkcd=40,mana=..29}, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2004"]}}}},tag=!bkdback,tag=!bkddeant] run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2003"]}]
execute as @a[tag=snipcd,scores={pkcd=40,mana=..29}, nbt={Inventory:[{Slot:-106b,id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2004"]}}}]},tag=!bkdback,tag=!bkddeant] run item replace entity @s weapon.offhand with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2003"]}]

## scope
# energie 30+
execute as @a[tag=snipcd,scores={pkcd=40,mana=30..}, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2006"]}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2002"]}]
# energie 29-
execute as @a[tag=snipcd,scores={pkcd=40,mana=..29}, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2006"]}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2005"]}]

# brulure skop
execute as @a[tag=snipcd,scores={pkcd=5}, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run damage @s 0.5 in_fire by @s
execute as @a[tag=snipcd,scores={pkcd=15}, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run damage @s 0.5 in_fire by @s
execute as @a[tag=snipcd,scores={pkcd=25}, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run damage @s 0.5 in_fire by @s
execute as @a[tag=snipcd,scores={pkcd=35}, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run damage @s 0.5 in_fire by @s


execute as @a[tag=snipcd,scores={pkcd=40}] run scoreboard players set @s pkcd 0
tag @a[tag=snipcd,scores={pkcd=0}] remove snipcd

execute as @a[tag=snipcd,scores={pkcd=1..}] run schedule function weapons:sniper/cd 2t