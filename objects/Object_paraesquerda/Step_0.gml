var _m = crt.get_mouse_coords();
hover = point_in_rectangle(_m.x, _m.y, bbox_left, bbox_top, bbox_right, bbox_bottom);

if (hover) {
    global.mouse_sobre_botao = true

    if (mouse_check_button_released(mb_left)) {
        
		if Obj_livroUI.paginaatual>0
		Obj_livroUI.paginaatual--
    }
}