extends Node3D
var camera_point = 1
@onready var point1 = $"../point1"
@onready var point2 = $"../Mercury Path/mercury"
@onready var point3 = $"../Venus/venus"
@onready var point4 = $"../Earth/earth"
@onready var point5 = $"../Mars/mars"
@onready var point6 = $"../Jupiter/jupiter"
@onready var point7 = $"../Saturn/saturn"
@onready var point8 = $"../Uranus/uranus"
@onready var point9 = $"../Neptune/neptune"
func _ready() -> void:
	camera_point = 1
func _physics_process(_delta: float) -> void:
	if Input.is_action_just_pressed("Aa"):
		camera_point -= 1
	if Input.is_action_just_pressed("Dd"):
		camera_point += 1
	if camera_point == 0:
		camera_point = 9
	if camera_point == 10:
		camera_point = 1

	if camera_point == 1:
		global_position = point1.global_position
	elif camera_point == 2:
		global_position = point2.global_position
	elif camera_point == 3:
		global_position = point3.global_position
	elif camera_point == 4:
		global_position = point4.global_position
	elif camera_point == 5:
		global_position = point5.global_position
	elif camera_point == 6:
		global_position = point6.global_position
	elif camera_point == 7:
		global_position = point7.global_position
	elif camera_point == 8:
		global_position = point8.global_position
	elif camera_point == 9:
		global_position = point9.global_position
