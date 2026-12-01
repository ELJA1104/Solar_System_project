extends Path3D
@export var SaturnPath : PathFollow3D
@export var Saturn : CSGSphere3D

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	SaturnPath.progress += 0.000000328
	Saturn.rotate_object_local(Vector3.UP, -33.64)
