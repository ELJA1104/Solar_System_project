extends Node3D
var camera_point = 0
@export var roote : root
@onready var point1 = $"../point1"
func _ready() -> void:
	camera_point = 0
func _physics_process(_delta: float) -> void:
	if Input.is_action_just_pressed("Aa"):
		camera_point -= 1
	if Input.is_action_just_pressed("Dd"):
		camera_point += 1
	if camera_point == -1:
		camera_point = 7
	if camera_point == 8:
		camera_point = 0

	roote.planet_reparent(camera_point ,self)
	position = Vector3.ZERO
