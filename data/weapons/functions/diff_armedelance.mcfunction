
# detecttion de sélétion lance éngergétique
execute as @a[nbt={SelectedItem:{id:"minecraft:trident",tag:{display:{Name:'{"text":"Lance énergétique"}'}}}}] run scoreboard players set @s lanceenergetique 1
execute as @a[nbt=!{SelectedItem:{id:"minecraft:trident",tag:{display:{Name:'{"text":"Lance énergétique"}'}}}},scores={Armedelance=0}] run scoreboard players set @s lanceenergetique 0

schedule function weapons:diff_armedelance 3t
