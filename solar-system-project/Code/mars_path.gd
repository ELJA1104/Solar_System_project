extends Path3D
@export var MarsPath : PathFollow3D
@export var Mars : CSGSphere3D

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	MarsPath.progress += 0.000000820
	Mars.rotate_object_local(Vector3.UP, -14.62)
