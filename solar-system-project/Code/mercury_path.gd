extends Path3D
@export var MercuryPath : PathFollow3D
@export var Mercury : CSGSphere3D

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	MercuryPath.progress += 0.000001598
	Mercury.rotate_object_local(Vector3.UP, -2.56)
