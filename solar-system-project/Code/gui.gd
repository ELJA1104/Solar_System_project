extends Node2D
@export var label : Label
@export var slider : Slider
@export var Hour_Label : Label
@export var Day_Label : Label
@export var Year_Label : Label
@export var hours : float
@export var days : float
@export var years : float
func _physics_process(delta: float) -> void:
	label.text = "Multiplier value: " + str(slider.value)
