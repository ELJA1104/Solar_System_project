extends Node3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _physics_process(delta: float) -> void:
	var move_speed : float = 4.0
	$"Mercury orbit/PathFollow3D".progress += move_speed * delta
	$"Mercury orbit/Mercury".rotate_y(.05)
	$"Venus Orbit/PathFollow3D".progress += move_speed * 1.5 * delta
	$"Venus Orbit/Venus".rotate_y(.1)
	$"Earth orbit/PathFollow3D".progress += move_speed * 1.5 * delta
	$"Earth orbit/Earth".rotate_y(.2)
	$"Mars Orbit/PathFollow3D".progress += move_speed * 1.5 * delta
	$"Mars Orbit/Mars".rotate_y(.3)
	$"Jupiter orbit/PathFollow3D".progress += move_speed * 1.5 * delta
	$"Jupiter orbit/Jupiter".rotate_y(.4)
	$"Saturn orbit/PathFollow3D".progress += move_speed * 1.5 * delta
	$"Saturn orbit/Saturn".rotate_y(.5)
	$"Uranus orbit/PathFollow3D".progress += move_speed * 1.5 * delta
	$"Uranus orbit/Uranus".rotate_y(.55)
	$"Neptune orbit/PathFollow3D".progress += move_speed * 1.5 * delta
	$"Neptune orbit/Neptune".rotate_y(.6)
