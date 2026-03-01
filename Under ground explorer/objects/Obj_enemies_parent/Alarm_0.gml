if (distance_to_object(Underground1) < 2)
{
    target_x = Underground1.x;
    target_y = Underground1.y;
}
else{
    target_x = random_range(xstart-100,xstart+100);
    target_y = random_range(ystart-100,ystart+100);
   
}
 alarm [0] =60;