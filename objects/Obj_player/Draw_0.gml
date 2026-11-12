var deslocamento = 0;

if (moveh != 0 || movev != 0)
{
    deslocamento = round(abs(sin(balanco)));
}

draw_sprite_ext(
    sprite_index,
    image_index,
    x,
    y - deslocamento,
    image_xscale,
    image_yscale,
    0,
    image_blend,
    image_alpha
);

switch lixoatual
{
case "plastico":
cordolixo=c_white
contagem=global.lixoPla
break;
case "metal":
contagem=global.lixoMe
cordolixo=c_grey
break;
case "madeira":
contagem=global.lixoMa
cordolixo=c_orange
break;
case "organico":
contagem=global.lixoOrg
cordolixo=c_yellow
break;
default:
break;
}

draw_set_font(Fonte_teste)

