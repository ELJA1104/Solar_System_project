extends Path3D
@export var EarthPath : PathFollow3D
@export var Earth : CSGSphere3D

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	EarthPath.progress += 0.000001004
	Earth.rotate_object_local(Vector3.UP, -15)
