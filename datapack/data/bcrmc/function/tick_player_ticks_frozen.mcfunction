execute as @a at @s if data entity @s TicksFrozen run scoreboard players add @s bcrmc.ticks_frozen 1
execute as @a at @s unless data entity @s TicksFrozen run scoreboard players set @s bcrmc.ticks_frozen 0
