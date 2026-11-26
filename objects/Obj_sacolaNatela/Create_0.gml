visible = false
global.lixosnasacola=0
function limpo(){}
function EmDesenho()
{
if (surface_get_target() == crt.game_surface) {

    var _margem_baixo = 2;

    var _larg = sprite_get_width(Sprite_bolsa_de_lixo);
    var _alt  = sprite_get_height(Sprite_bolsa_de_lixo);

    // borda esquerda da sacola na tela
    var _esq = crt.game_width / 2 - _larg / 2;

    var _bx = _esq + sprite_get_xoffset(Sprite_bolsa_de_lixo);
    var _by = crt.game_height - _margem_baixo - _alt + sprite_get_yoffset(Sprite_bolsa_de_lixo);

    // largura de cada casinha
    var _larg_slot = (espaco_x1 - espaco_x) / capacidade;

    // 1) lixos, cada um no centro da sua casinha
    var _qtd = min(array_length(lixosSprite), capacidade);

    for (var i = 0; i < _qtd; i++) {
        var _spr = lixosSprite[i];

        // centro da casinha i
        var _cx = _esq + espaco_x + _larg_slot * (i + 0.5);

        // posição de desenho, centralizando o sprite nesse ponto
        var _lx = _cx - sprite_get_width(_spr) / 2 + sprite_get_xoffset(_spr);
        var _ly = _by - sprite_get_yoffset(Sprite_bolsa_de_lixo) + sprite_get_yoffset(_spr);

        draw_sprite(_spr, 0, _lx, _ly+7);
    }

    // 2) sacola por cima
    draw_sprite(Sprite_bolsa_de_lixo, 0, _bx, _by);
}
}

funcaodesenho=limpo
lixosSprite = [];
capacidade  = 5   // quantos lixos cabem na sacola
espaco_x    = 15   // onde começa o espaço útil (pixels a partir da borda esquerda da sacola)
espaco_x1   = 45  // onde termina o espaço útil (pixels a partir da borda esquerda da sacola)