extends Path3D
@export var NeptunePath : PathFollow3D
@export var Neptune : CSGSphere3D

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	NeptunePath.progress += 0.000000184
	Neptune.rotate_object_local(Vector3.UP, -20.9)
