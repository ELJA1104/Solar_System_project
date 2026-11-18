extends Node3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _physics_process(delta: float) -> void:
	var move_speed : float = 4.0
	$"Path3D (1)/PathFollow3D".progress += move_speed * delta
	$"Path3D (1)/MeshInstance3D".rotate_y(.05)
	$"Path3D (2)/PathFollow3D".progress += move_speed * -2 * delta
	$"Path3D (2)/MeshInstance3D".rotate_y(.1)
