function menu(_x, _y, _options, _description = -1)
{
    with (instance_create_depth(_x,_y,-999,oMenu))
	{
		options = _options;
		description = _description;
		optionsCount = array_length(_options);
		hovermarker = "* ";
		
		//Set up size
		margin = 8;
		draw_set_font(pixel_font);
}