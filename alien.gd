extends Area2D

signal alien_rescued

# A lógica do alienígena virá aqui.
# Por enquanto, ele não precisa fazer nada.
func _on_body_entered(body):
	if body.name == "player":
		alien_rescued.emit()
		queue_free()
