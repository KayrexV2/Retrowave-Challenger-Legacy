# annimation dbt
execute as @e[tag=bouclier_it,type=item_display,tag=!dbtbeaubp,tag=!finbpbeau] run data merge entity @s {start_interpolation:-1,interpolation_duration:5,transformation:{translation:[0f,1f,0f],left_rotation:[0f,0f,0f,1f],scale:[6.7f,6.7f,6.7f],right_rotation:[0f,0f,0f,1f]}}
tag @e[tag=bouclier_it,type=item_display] add dbtbeaubp


# kill fin
kill @e[type=item_display,tag=bouclier_it,tag=!finbpbeau,tag=!antikillfinbp,tag=killbpbeau]

# annimation fin
execute as @e[tag=bouclier_it,type=item_display,tag=dbtbeaubp,tag=!finbpbeau,tag=!antikillfinbp] run data merge entity @s {start_interpolation:-1,interpolation_duration:5,transformation:{translation:[0f,1f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.1f,0.1f,0.1f],right_rotation:[0f,0f,0f,1f]}}
execute as @e[tag=bouclier_it,type=item_display,tag=dbtbeaubp,tag=!finbpbeau,tag=!antikillfinbp] run tag @s add killbpbeau
execute as @e[tag=bouclier_it,type=item_display,tag=dbtbeaubp,tag=!finbpbeau,tag=!antikillfinbp,tag=killbpbeau] run schedule function pouvoir:soutiens/onde_de_choque_beau 5t

