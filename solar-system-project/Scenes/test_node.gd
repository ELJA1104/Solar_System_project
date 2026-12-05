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
		
<<<<<<< HEAD
func planet_reparent(idx : int, child : Node3D):
	var planet = planet_list[idx]
	child.reparent(planet)
=======
func get_planet_cord(idx : int):
	var cord : Vector3 = planet_list[idx].global_position
	return cord
	
	
>>>>>>> 24c3fdc663390276e7cf3f7042630adf8eff548e
