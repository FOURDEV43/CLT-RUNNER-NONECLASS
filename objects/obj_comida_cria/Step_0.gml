randomize()

tempo--

if (tempo <= 0)
{
	instance_create_depth(x, y, -100, obj_comida)
	tempo = choose(60, 320, 420, 120)
}