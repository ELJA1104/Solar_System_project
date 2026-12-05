extends Node3D
class_name root

var planet_list : Array
@export var orbit_list : Node3D
@export var speed_multiplier: float = 1

func _ready() -> void:
	for orbit in orbit_list.get_children():
		var planet = orbit.get_child(1)
		planet_list.push_front(planet)
		orbit.planet_speed_multiplier= speed_multiplier
		
func get_planet_cord(idx : int):
	var cord : Vector3 = planet_list[idx].global_position
	return cord
	
	
