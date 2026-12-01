extends Node3D

"var time : float = 0.0 #in years
var time_multiplier : float = 1.0 / 8760.0 # one second
var speedup : float = 2
var test_speedgm : float = 130

@export var test_planet : PathFollow3D

func _physics_process(delta: float) -> void:
	time += (1 * time_multiplier) * speedup
	if test_planet:
		test_planet.progress = time * test_speedgm"

var a : int = 0
var my_timer: Timer

func _ready() -> void:
	my_timer = Timer.new()
	my_timer.wait_time = 3.0
	my_timer.one_shot = true
	my_timer.autostart = true
	add_child(my_timer)
