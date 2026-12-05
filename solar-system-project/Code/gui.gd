extends Node2D
@export var label : Label
@export var slider : Slider

func _physics_process(delta: float) -> void:
	label.text = "Multiplier value: " + str(slider.value)
