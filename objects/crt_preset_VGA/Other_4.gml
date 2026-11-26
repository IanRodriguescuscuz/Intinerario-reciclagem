// Evento Room Start (objeto crt)
// Evento Room Start (objeto crt)
// Evento Room Start (objeto crt)


if !surface_exists(game_surface) {
    resize_surfaces()  
} else {
    view_set_surface_id(0, game_surface);
    camera_set_view_size(view_camera[0], game_width, game_height)
}

view_enabled = true;
view_visible[0] = true;