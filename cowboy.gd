extends Node2D
enum State{ Waiting, Shooting,Dying,Fumbling}
signal shot_gun(action)
signal game_over
@export var action_name = "p1_shoot"

var currente_state = State.Waiting

var is_allowed_to_shoot = false

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if currente_state ==State.Waiting and Input.is_action_just_pressed(action_name):
		if is_allowed_to_shoot:
			shoot()
		else:
			fumble()
			
	pass
	

func fumble():
	currente_state = State.Fumbling
	$AnimationPlayer.play("fumble")
	pass	
func shoot():
	
	currente_state = State.Shooting
	$AnimationPlayer.play("shoot")
	$ButtonKey.visible = false
	$AudioStreamPlayer.play()
	shot_gun.emit(action_name)
func kill():
	currente_state = State.Dying
	$AnimationPlayer.play("death")
	$ButtonKey.visible = false
	
func wait():
	currente_state = State.Waiting
	$AnimationPlayer.play("idle")
	
func holster():
	$AnimationPlayer.play("hoslter")
	game_over.emit()
	$WinLabel.visible = true
		
	
