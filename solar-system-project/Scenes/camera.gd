extends Node3D
@export var _camera : Camera3D
@export var _camera_pivot : Node3D
@export_range(0.0, 1.0) var mouse_sensitivity = 0.01
@export var tilt_limit = deg_to_rad(75)

func _physics_process(_delta: float) -> void:
	if Input.is_action_just_pressed("scroll up"):
		position.z -= 0.01
	elif Input.is_action_just_pressed("scroll down"):
		position.z += 0.01  
	position.z = clamp(position.z, 0.2, 0.4)
func _unhandled_input(event: InputEvent) -> void:
	if event is InputEventMouseMotion:
		if Input.is_action_pressed("right"):
			Input.mouse_mode = Input.MouseMode.MOUSE_MODE_CAPTURED
			_camera_pivot.rotation.x -= event.screen_relative.y * mouse_sensitivity
			_camera_pivot.rotation.y += -event.screen_relative.x * mouse_sensitivity
		else:
			Input.mouse_mode = Input.MouseMode.MOUSE_MODE_VISIBLE
