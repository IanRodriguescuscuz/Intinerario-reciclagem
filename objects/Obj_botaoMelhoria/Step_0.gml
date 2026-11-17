var _m = crt.get_mouse_coords();
hover = point_in_rectangle(_m.x, _m.y, bbox_left, bbox_top, bbox_right, bbox_bottom);

if (hover) {
    global.mouse_sobre_botao = true;

    if (mouse_check_button_pressed(mb_left)) {
        script_execute(funcaoDEclique)
    }
}

switch Obj_livroUI.paginaatual
{
case 0:
material=Sprite_plasticohud
custo=global.levelmelhoria1*1
funcaoDEclique=uparbolsa
break;

case 1:
material=Sprite_metalhud
custo=global.levelmelhoria2*5
funcaoDEclique=uparvareta
break;

case 2:
break;

case 3:
break;

case 4:
break;

case 5:
break;

case 6:
break;
}