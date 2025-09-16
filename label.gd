extends Label


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	text = "The mouse is dragging me around."


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	var mouse_position = get_global_mouse_position()
	self.position = mouse_position
if self.posistion = 
