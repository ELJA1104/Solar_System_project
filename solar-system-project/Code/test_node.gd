extends Node3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _physics_process(delta: float) -> void:
	var move_speed : float = 4.0
	$"Mercury orbit/PathFollow3D".progress += 1
	$"Mercury orbit/Mercury".rotate_y(.05)
