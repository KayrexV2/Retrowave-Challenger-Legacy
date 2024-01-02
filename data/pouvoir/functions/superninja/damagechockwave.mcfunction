execute at @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b,tag:{display:{Name:'{"text":"SNtrack"}'}}}}] run playsound minecraft:entity.experience_orb.pickup ambient @a ~ ~ ~ 100 1
kill @e[type=item,nbt={Item:{id:"minecraft:warped_button",Count:1b,tag:{display:{Name:'{"text":"SNtrack"}'}}}}]

schedule function pouvoir:superninja/damagechockwave 2t
#MobTracker






#execute at @a[scores={sneak=22..28}] run execute as @e[tag=mob,distance=..10,sort=nearest,scores={DamageSN=0}] run scoreboard players set @s DamageSN 1
#
#execute as @e[tag=mob,scores={DamageSN=1},limit=1] run damage @s 10 player_attack by @a[limit=1] 
#scoreboard players set @e[tag=mob,scores={DamageSN=1},limit=1] DamageSN 2
#
#function pouvoir:superninja/damagechockwave

#,sort=nearest
#@e[tag=mob,scores={DamageSN=1},limit=1]