extends Node2D
@export var label : Label
@export var slider : Slider
@export var Hour_Label : Label
@export var Day_Label : Label
@export var Year_Label : Label
@export var hours : float = 0
@export var days : int = 0
@export var years : int = 0.
func _physics_process(delta: float) -> void:
	label.text = "Multiplier value: " + str(slider.value)
	overflow_prevention()
	Hour_Label.text = "Hours: " + str(hours)
	Day_Label.text = "Days: " + str(days)
	Year_Label.text = "Years: " +str(years)
	
func overflow_prevention():
	if hours >= 24:
		hours -= 24
		days += 1
	if days > 365:
		days -= 365
		years += 1
