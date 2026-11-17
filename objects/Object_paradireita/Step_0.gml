var _m = crt.get_mouse_coords();
hover = point_in_rectangle(_m.x, _m.y, bbox_left, bbox_top, bbox_right, bbox_bottom);

if (hover) {
    global.mouse_sobre_botao = true

    if (mouse_check_button_pressed(mb_left)) {
		
        var tamanho=array_length(Obj_livroUI.pagina)-1
		if Obj_livroUI.paginaatual<tamanho
		Obj_livroUI.paginaatual++
    }
}