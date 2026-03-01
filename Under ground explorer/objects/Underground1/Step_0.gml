_hor = 0;
_ver = 0;

// Horizontal input
if (keyboard_check(vk_right)) _hor = 1;
if (keyboard_check(vk_left))  _hor = -1;

// Vertical input
if (keyboard_check(vk_down))  _ver = 1;
if (keyboard_check(vk_up))    _ver = -1;
    var _ hor = keyboard_check(ord("D")) - keyboard_check(ord("A"));
var _ ver = keyboard_check(ord("S" )) - keyboard_check(ord("W")); 

move_and_collide(_hor * move_speed, _ver * move_speed, tilemap);

{
    if (_ver > 0) sprite_index = spr_player_walk_down
       else if (_ver < 0) sprite_index = spr_player_walk_up
       else if (_hor > 0) sprite_index = spr_player_walk_right 
        else if (_hor < 0) sprite_index = spr_player_walk_left
        }

if place_meeting(x, y, Object2)
{
	coins_collected += 1
}
    

if place_meeting(x, y, Obj_enemies_parent)
{
	room_restart()
}    




    
    
    
    
    
    
    
    
    
    
    
    
    
    
        
    
    
    
    
    
    
     
