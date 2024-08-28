# SN detect
execute as @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b,tag:{display:{Name:'{"text":"SNtrack"}'}}}},tag=!aefire] run playsound minecraft:entity.experience_orb.pickup ambient @a[scores={superninjaCooldown=2..}] ~ ~ ~ 100 1
execute as @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b,tag:{display:{Name:'{"text":"SNtrack"}'}}}},tag=!aefire] run scoreboard players add @a[scores={superninjaCooldown=2..}] Monstre_aneantie 1
execute as @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b,tag:{display:{Name:'{"text":"SNtrack"}'}}}},tag=!aefire] run scoreboard players add @a[scores={superninjaCooldown=2..}] SNkill 1
execute as @e[nbt={OnGround:1b},tag=SNair] run item replace entity @s weapon.offhand with air

kill @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b,tag:{display:{Name:'{"text":"SNtrack"}'}}}}]
#playsound minecraft:entity.experience_orb.pickup ambient @a[tag=!pk1fire,scores={superninjaCooldown=2..,kd=1..},tag=!pk1use] ~ ~ ~ 100 1
#execute as @a[tag=!pk1fire,scores={superninjaCooldown=2..,kd=1..},tag=!pk1use] run scoreboard players operation @s Monstre_aneantie += @s kd
#execute as @a[tag=!pk1fire,scores={superninjaCooldown=2..,kd=1..},tag=!pk1use] run scoreboard players operation @s SNkill += @s kd
#execute as @a[tag=!pk1fire,scores={superninjaCooldown=2..,kd=1..},tag=!pk1use] run scoreboard players set @s kd 0
