# Check wool at location 3

# Store previous wool type
scoreboard players operation #multi ww_previous_wool_3 = #multi ww_current_wool_3

# Reset current wool type
scoreboard players set #multi ww_current_wool_3 0

# Store coordinates and dimension in storage for macro function
execute store result storage wool_wars:multi x int 1 run scoreboard players get #multi ww_loc_x_3
execute store result storage wool_wars:multi y int 1 run scoreboard players get #multi ww_loc_y_3
execute store result storage wool_wars:multi z int 1 run scoreboard players get #multi ww_loc_z_3
execute store result storage wool_wars:multi dimension int 1 run scoreboard players get #multi ww_loc_dimension_3

# Use the helper function to check at the exact coordinates in the correct dimension
function wool_wars:multi/util/check_wool_at_position_dimensioned with storage wool_wars:multi {location_index:3}

# Check if wool has changed
execute unless score #multi ww_current_wool_3 = #multi ww_previous_wool_3 run function wool_wars:multi/detection/wool_changed_3
