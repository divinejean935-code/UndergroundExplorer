// Create Event
target_x = x; // Assigns the current x position to target_x
target_y = y; // Assigns the current y position to target_y
alarm[0] = 60; // Sets the first alarm to 60 ticks

// Create Event of obj_enemies_parent
move_speed = 4; // Set the speed for movement
_hor = 0;       // Initialize horizontal movement variable
_ver = 0;       // Initialize vertical movement variable
tilemap = layer_tilemap_get_id("Tiles col"); // Initialize the tilemap
