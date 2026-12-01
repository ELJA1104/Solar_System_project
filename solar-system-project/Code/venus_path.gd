extends Path3D
@export var VenusPath : PathFollow3D
@export var Venus : CSGSphere3D

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	VenusPath.progress += 0.000001188
	Venus.rotate_object_local(Vector3.UP, -0.062)
