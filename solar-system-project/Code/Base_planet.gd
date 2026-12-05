extends Node

@export var Duration_Of_Orbit_in_Hour: float
@export var Rotation_Degree: float #get by A = duration of day / 60 (fps) : then 360 (deg) /A
@export var follow_path: PathFollow3D
@export var Planet : Node3D
var Hours : int = 0
@export var planet_speed_multiplier: float = 1.0
var Godot_orbit_speed : float 
func _ready() -> void:
	Godot_orbit_speed = 60 / Duration_Of_Orbit_in_Hour #60 because 1 Sec = 60 hour
	follow_path.progress_ratio = randf_range(0, 1)
func _process(delta: float) -> void:
	#Hours = Hours + 1# * planet_speed_multiplier
	#print(Hours)
	if follow_path:
		follow_path.progress_ratio += Godot_orbit_speed * delta * planet_speed_multiplier #Delta turns 60 frames into 1 second
		Planet.rotate_object_local(Vector3.UP, deg_to_rad(Rotation_Degree) * delta * planet_speed_multiplier)
	
#this is a test
#noel is a slacker piece of shit

#A6400 + Sigma 18-50mm is kinda tuff
