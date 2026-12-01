extends Path3D
@export var JupiterPath : PathFollow3D
@export var Jupiter : CSGSphere3D

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	JupiterPath.progress += 0.000000430
	Jupiter.rotate_object_local(Vector3.UP, -36.3)
