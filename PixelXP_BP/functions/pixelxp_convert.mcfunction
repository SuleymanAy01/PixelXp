execute as @a[hasitem={item=pixelxp:empty_xp_bottle,quantity=1..}] run tag @s add pixelxp_convert
execute as @a[tag=pixelxp_convert] run clear @s pixelxp:empty_xp_bottle 0 1
execute as @a[tag=pixelxp_convert] if entity @s[lm=1] run xp -1L @s
execute as @a[tag=pixelxp_convert] run give @s experience_bottle 2
execute as @a[tag=pixelxp_convert] run tag @s remove pixelxp_convert
