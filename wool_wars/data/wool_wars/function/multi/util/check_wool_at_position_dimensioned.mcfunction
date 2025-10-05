# Check for wool at specific coordinates in any dimension (multi-location version)
# Called with macro parameters: x, y, z, dimension, location_index
# This function uses execute in to check in the correct dimension

# Check for each wool color at the specified position in the specified dimension
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:white_wool run scoreboard players set #multi ww_current_wool_$(location_index) 1
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:orange_wool run scoreboard players set #multi ww_current_wool_$(location_index) 2
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:magenta_wool run scoreboard players set #multi ww_current_wool_$(location_index) 3
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:light_blue_wool run scoreboard players set #multi ww_current_wool_$(location_index) 4
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:yellow_wool run scoreboard players set #multi ww_current_wool_$(location_index) 5
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:lime_wool run scoreboard players set #multi ww_current_wool_$(location_index) 6
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:pink_wool run scoreboard players set #multi ww_current_wool_$(location_index) 7
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:gray_wool run scoreboard players set #multi ww_current_wool_$(location_index) 8
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:light_gray_wool run scoreboard players set #multi ww_current_wool_$(location_index) 9
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:cyan_wool run scoreboard players set #multi ww_current_wool_$(location_index) 10
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:purple_wool run scoreboard players set #multi ww_current_wool_$(location_index) 11
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:blue_wool run scoreboard players set #multi ww_current_wool_$(location_index) 12
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:brown_wool run scoreboard players set #multi ww_current_wool_$(location_index) 13
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:green_wool run scoreboard players set #multi ww_current_wool_$(location_index) 14
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:red_wool run scoreboard players set #multi ww_current_wool_$(location_index) 15
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:black_wool run scoreboard players set #multi ww_current_wool_$(location_index) 16
