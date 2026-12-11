extends Area2D

@export var level_path = ""

func _on_LevelEnd_body_entered(body):
	if body is Player:
		SVJukebox.save_unlocks()
		SceneTransition.fade(level_path)
		queue_free()
