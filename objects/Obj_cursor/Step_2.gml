if (global.mouse_sobre_botao) {
    cursor_sprite = Sprite_SetaMao
} else {
    cursor_sprite = SpriteSETA
}

// zera para o próximo frame
global.mouse_sobre_botao = false