if falando

{
	draw_sprite_ext(Spritefalaquadrado,0,x,alvoy,quadradomedidas,quadradomedidas,image_angle,c_white,1)
	draw_set_colour(c_black)
	draw_set_valign(fa_middle)
	draw_set_halign(fa_center)
	draw_text_ext_transformed(x,alvoy,"Posso fabricar um tênis novo para você!!! Preciso apenas de 15 plásticos ",10,130,desenhomedidas,desenhomedidas,image_angle)
	draw_set_halign(fa_left)
		draw_set_valign(fa_top)
	draw_set_colour(c_white)
}
else
{
draw_sprite_ext(Spritefalaquadrado,0,x,alvoy,quadradomedidas,quadradomedidas,image_angle,c_white,1)

}