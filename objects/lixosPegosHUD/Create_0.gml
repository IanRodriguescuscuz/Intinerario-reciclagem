global.plasticosreciclados=0
global.metaisreciclados=0
global.madeirasrecicladas=0
global.organicosreciclados=0

function semNada(){}
function desenhando()
{
if (surface_get_target() == crt.game_surface) {

    var _centro_x = crt.game_width / 2;
    var _espaco = 22; // distância entre o centro de um campo e o centro do próximo

    var _off_x = sprite_get_xoffset(Spritefundolixos);
    var _off_y = sprite_get_yoffset(Spritefundolixos);
    var _larg  = sprite_get_width(Spritefundolixos);

    var _off_x_num = sprite_get_xoffset(SpriteNumelixos);
    var _off_y_num = sprite_get_yoffset(SpriteNumelixos);
    var _larg_num  = sprite_get_width(SpriteNumelixos);
    var _alt_num   = sprite_get_height(SpriteNumelixos);

    // Ícones e valores, da esquerda para a direita (troque pelos seus)
    var _icones  = [Sprite_metalhud, Sprite_madeirahud, Sprite_plasticohud, Sprite_organicohud];
    var _valores = [global.metaisreciclados, global.madeirasrecicladas, global.plasticosreciclados, global.organicosreciclados];

    var _qtd = array_length(_icones);

    var _y     = 0  + _off_y;
    var _y_num = 22 + _off_y_num;

    draw_set_halign(fa_center);
    draw_set_valign(fa_middle);
    // draw_set_font(fnt_hud);
    // draw_set_color(c_white);

    for (var i = 0; i < _qtd; i++) {

        // centro deste campo, distribuído em volta do centro da tela
        var _cx = _centro_x + (i - (_qtd - 1) / 2) * _espaco;

        var _x     = _cx - _larg     / 2 + _off_x;
        var _x_num = _cx - _larg_num / 2 + _off_x_num;

        // fundo + ícone
        draw_sprite(Spritefundolixos, 0, _x, _y);
        draw_sprite(_icones[i], 0, _x, _y);

        // caixa do número
        draw_sprite(SpriteNumelixos, 0, _x_num, _y_num);

        // número, centralizado na caixa
        var _tx = _x_num - _off_x_num + _larg_num / 2;
        var _ty = _y_num - _off_y_num + _alt_num  / 2;
        draw_text(_tx, _ty - 4, string(_valores[i]));
    }

    // Volta ao padrão para não afetar outros textos
    draw_set_halign(fa_left);
    draw_set_valign(fa_top);
}
}

desenhofuncao=semNada