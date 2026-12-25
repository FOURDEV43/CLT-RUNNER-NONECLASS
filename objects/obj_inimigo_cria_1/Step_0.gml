randomize()
relogio--

if (relogio <= 0)
{
	cria = instance_create_depth(x, y, -100, obj_inimigo)
	cria.sprite_index = spr_inimigo_1
	relogio = choose(240, 340, 450)
}