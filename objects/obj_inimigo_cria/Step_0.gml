randomize()
relogio--

if (relogio <= 0)
{
	instance_create_depth(x, y, -100, obj_inimigo)
	relogio = choose(240, 340, 450)
}