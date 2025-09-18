extends Area2D


@onready var timer = $Timer

func _on_body_entered(body: CharacterBody2D) -> void:
	print("damn")
	timer.start()
	pass # Replace with function body.
	



func _on_timer_timeout() -> void:
	get_tree().reload_current_scene()
