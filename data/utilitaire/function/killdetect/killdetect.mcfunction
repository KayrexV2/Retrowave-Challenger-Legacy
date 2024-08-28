# SN detect
#execute as @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b, tag:{display:{Name:'{"text":"SNtrack"}'}}}},tag=!aefire] run playsound minecraft:entity.experience_orb.pickup ambient @a[scores={superninjaCooldown=2..}] ~ ~ ~ 100 1
#execute as @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b, tag:{display:{Name:'{"text":"SNtrack"}'}}}},tag=!aefire] run scoreboard players add @a[scores={superninjaCooldown=2..}] Monstre_aneantie 1
#execute as @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b, tag:{display:{Name:'{"text":"SNtrack"}'}}}},tag=!aefire] run scoreboard players add @a[scores={superninjaCooldown=2..}] SNkill 1
#execute as @e[nbt={OnGround:1b},tag=SNair] run item replace entity @s weapon.offhand with air
#
#kill @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b, tag:{display:{Name:'{"text":"SNtrack"}'}}}}]
execute as @a[scores={superninjaCooldown=2..5,kd=1..},nbt={SelectedItem:{id:"minecraft:rabbit_foot", components:{"minecraft:custom_data":{sn:1b}}}}] at @s run playsound minecraft:entity.experience_orb.pickup ambient @s ~ ~ ~ 100 1
execute as @a[scores={superninjaCooldown=2..5,kd=1..},nbt={SelectedItem:{id:"minecraft:rabbit_foot", components:{"minecraft:custom_data":{sn:1b}}}}] run scoreboard players operation @s SNkill += @s kd
execute as @a[scores={superninjaCooldown=2..5,kd=1..},nbt={SelectedItem:{id:"minecraft:rabbit_foot", components:{"minecraft:custom_data":{sn:1b}}}}] run scoreboard players set @s kd 0

execute as @a[scores={superninjaCooldown=2..5,kd=1..},nbt={Inventory:[{Slot:-106b,id:"minecraft:rabbit_foot",components:{"minecraft:custom_data":{sn:1b}}}]}] at @s run playsound minecraft:entity.experience_orb.pickup ambient @s ~ ~ ~ 100 1
execute as @a[scores={superninjaCooldown=2..5,kd=1..},nbt={Inventory:[{Slot:-106b,id:"minecraft:rabbit_foot",components:{"minecraft:custom_data":{sn:1b}}}]}] run scoreboard players operation @s SNkill += @s kd
execute as @a[scores={superninjaCooldown=2..5,kd=1..},nbt={Inventory:[{Slot:-106b,id:"minecraft:rabbit_foot",components:{"minecraft:custom_data":{sn:1b}}}]}] run scoreboard players set @s kd 0

# killdetect
#pk1
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{pk1:1b}}}},scores={kd=1..},tag=!aefire] run function utilitaire:killdetect/killdetect_pk1

#dark vador
execute as @a[nbt={SelectedItem:{id:"minecraft:ender_eye",components:{"minecraft:custom_data":{DV:1b}}}},scores={dvcd=1..,kd=1..}] run function utilitaire:killdetect/killdetect_dv

#autre utilitaire 
#execute as @a[tag=!pkcd,tag=pk1use,tag=pk1use2] at @s run kill @e[type=minecraft:item_display,limit=1,sort=nearest,name="pk1aura",distance=0.8]
#execute as @a[tag=!pkcd,tag=pk1use,tag=!pk1use2] at @s run kill @e[type=minecraft:item_display,limit=1,sort=nearest,name="pk1aura2",distance=0.8]

#ae detect
execute as @a[nbt={SelectedItem:{id:"minecraft:bow",components:{"minecraft:custom_data":{ae:1b}}}},scores={kd=1..}] run function utilitaire:killdetect/killdetect_ae

execute as @a[nbt={Inventory:[{Slot:-106b,id:"minecraft:bow",components:{"minecraft:custom_data":{ae:1b}}}]},scores={kd=1..}] run function utilitaire:killdetect/killdetect_ae

#af detect
execute as @a[nbt={SelectedItem:{id:"minecraft:bow",components:{"minecraft:custom_data":{af:1b}}}},scores={kd=1..},tag=affire] run function utilitaire:killdetect/killdetect_af

execute as @a[nbt={Inventory:[{Slot:-106b,id:"minecraft:bow",components:{"minecraft:custom_data":{af:1b}}}]},scores={kd=1..},tag=affire] run function utilitaire:killdetect/killdetect_af

#mg detect 
execute as @a[nbt={Inventory:[{Slot:-106b,id:"minecraft:diamond_axe",components:{"minecraft:custom_data":{mg:1b}}}]},scores={kd=1..}] run function utilitaire:killdetect/killdetect_mg

execute as @a[nbt={SelectedItem:{id:"minecraft:diamond_axe",components:{"minecraft:custom_data":{mg:1b}}}},scores={kd=1..}] run function utilitaire:killdetect/killdetect_mg

#mk detect 
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{mk:1b}}}},scores={kd=1..}] run function utilitaire:killdetect/killdetect_mk

#v21 detect 
execute as @a[nbt={SelectedItem:{id:"minecraft:ender_eye",components:{"minecraft:custom_data":{v21:1b}}}},scores={kd=1..}] run function utilitaire:killdetect/killdetect_v21

#sniper detect 
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}},scores={kd=1..}] run function utilitaire:killdetect/killdetect_sniper

#main vide detect 
#execute as @a[nbt={Inventory:[{Slot:-106b,id:"minecraft:air"}]},scores={kd=1..}] run function utilitaire:killdetect/killdetect_air

#execute as @a[nbt={SelectedItem:{id:"minecraft:air"}},scores={kd=1..}] run function utilitaire:killdetect/killdetect_air

##autre_________________________

# sneak ralentissement sniper
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run attribute @s minecraft:generic.movement_speed base set 0.020
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={sniper:1b},custom_model_data=2002 ]
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b}}}},tag=!bkdback,tag=!bkddeant] unless predicate utilitaire:sneak run attribute @s minecraft:generic.movement_speed base set 0.1
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":2002}}},tag=!bkdback,tag=!bkddeant] unless predicate utilitaire:sneak run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={sniper:1b},custom_model_data=2001 ]

# sneak ralentissement v21
execute as @a[nbt={SelectedItem:{id:"minecraft:ender_eye",components:{"minecraft:custom_data":{v21:1b}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run attribute @s minecraft:generic.movement_speed base set 0.060
execute as @a[nbt={SelectedItem:{id:"minecraft:ender_eye",components:{"minecraft:custom_data":{v21:1b}}}}] if predicate utilitaire:sneak run item replace entity @s weapon with ender_eye[custom_data={v21:1b},custom_model_data=2002]
execute as @a[nbt={SelectedItem:{id:"minecraft:ender_eye",components:{"minecraft:custom_data":{v21:1b}}}},tag=!bkdback,tag=!bkddeant] unless predicate utilitaire:sneak run attribute @s minecraft:generic.movement_speed base set 0.1
execute as @a[nbt={SelectedItem:{id:"minecraft:ender_eye",components:{"minecraft:custom_data":{v21:1b},"minecraft:custom_model_data":2002}}}] unless predicate utilitaire:sneak run item replace entity @s weapon with ender_eye[custom_data={v21:1b},custom_model_data=2002]

# sneak ralentissement mk1
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{mk:1b}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run attribute @s minecraft:generic.movement_speed base set 0.060
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{mk:1b},"minecraft:custom_model_data":3001}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={mk:1b},custom_model_data=3002 ]
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{mk:1b}}}},tag=!bkdback,tag=!bkddeant] unless predicate utilitaire:sneak run attribute @s minecraft:generic.movement_speed base set 0.1
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{mk:1b},"minecraft:custom_model_data":3002}}},tag=!bkdback,tag=!bkddeant] unless predicate utilitaire:sneak run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={mk:1b},custom_model_data=3001 ]

# ae protect
execute as @a[nbt={SelectedItem:{id:"minecraft:bow",components:{"minecraft:custom_data":{ae:1b}}}}] run function weapons:arcelite/ae_protect

execute as @a[nbt={Inventory:[{Slot:-106b,id:"minecraft:bow",components:{"minecraft:custom_data":{ae:1b}}}]}] run function weapons:arcelite/ae_protect


schedule function utilitaire:killdetect/killdetect 1t
