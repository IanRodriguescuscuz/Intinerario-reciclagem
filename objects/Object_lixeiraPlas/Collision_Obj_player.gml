if global.lixoPla >0
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[0]=10
}

if keyboard_check_pressed(ord("E"))
{
    global.plasticosreciclados += global.lixoPla
    global.lixosnasacola -= global.lixoPla
    global.lixoPla = 0

    
    var _arr = Obj_sacolaNatela.lixosSprite

    for (var i = array_length(_arr) - 1; i >= 0; i--) {
        if (_arr[i] == Sprite_garrafa) {
            array_delete(_arr, i, 1)
        }
    }
}