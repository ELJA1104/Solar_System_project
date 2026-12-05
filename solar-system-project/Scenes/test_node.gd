extends Node3D
class_name root

var planet_list : Array
@export var orbit_list : Node3D

func _ready() -> void:
	for orbit in orbit_list.get_children():
		var planet = orbit.get_child(1)
		planet_list.push_front(planet)
		
func planet_reparent(idx : int, child : Node3D):
	var planet = planet_list[idx]
	child.reparent(planet)
