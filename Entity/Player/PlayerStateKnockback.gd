# PlayerStateKnockback.gd

extends PlayerState

var velocity # Set by Player.gd, NOT reset every frame (TODO: this comment might be outdated because it looks like it's reset in physics_process)
var drag_x = 600
var dead = false

func _on_state_enter():
	super._on_state_enter()
	disable_snap(false)
	#print("entered knockback")

func _physics_process(delta):
	var player_velocity = get_velocity.call()
	player_velocity.x -= drag_x * sign(player_velocity.x) * delta
	set_velocity.call(player_velocity)
	if player_velocity.x > -6 and player_velocity.x < 6:
		#print("reverting state")
		revert_state()

func start_new_knockback(knockback_velocity):
	set_velocity.call(knockback_velocity)
	disable_snap(false) # Don't need to follow floor in knockback mode
	#print("started knockback with velocity" + String(knockback_velocity))
	#print("The player's velocity is now " + String(get_velocity.call_func()))
	# TODO: update facing
