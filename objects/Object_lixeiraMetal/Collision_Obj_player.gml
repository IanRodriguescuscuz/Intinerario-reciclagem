if global.lixoMe >0
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[0]=10
}

if keyboard_check_pressed(ord("E"))
{
    global.metaisreciclados += global.lixoMe
    global.lixosnasacola -= global.lixoMe
    global.lixoMe = 0

    
    var _arr = Obj_sacolaNatela.lixosSprite

    for (var i = array_length(_arr) - 1; i >= 0; i--) {
        if (_arr[i] == Sprite_lata) {
            array_delete(_arr, i, 1)
        }
    }
}