extends Node3D

var planet_list
var orbit_list
var orbit

func _ready() -> void:
	for orbit in orbit_list:
		var planet = orbit.get_child(1)
		planet_list.push_forward(planet)
