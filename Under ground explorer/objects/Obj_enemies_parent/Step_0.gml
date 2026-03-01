var _hor = clamp(target_x - x, -1 , 1);

move_and_collide(_hor * move_speed,_ver * move_speed, [tilemap, Obj_enemies_parent]);
