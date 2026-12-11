var week_layer = layer_get_visible("end_of_the_week_layer")
var day_layer = layer_get_visible("in_game_layer")

if(week_layer && day_layer){
	room_goto(rm_inicio)
}
