# Author: Bianca Butler bb3424
extends Node3D

@onready var area = $Area3D

func _ready():
	area.body_entered.connect(_on_body_entered)

# This function runs whenever something enters the Area3D around the power‑up
func _on_body_entered(body):
	
	# Check if the object that entered the Area3D is the player
	if body.name == "player":
		
		# Give the player the revive by updating global game state.
		GameState.has_revive = true
		
		# Show the revive icon in the UI.
		_show_ui_icon()
		
		# Remove the power-up from the world so it can't be collected twice.
		queue_free()

func _show_ui_icon():
	var ui = get_tree().get_first_node_in_group("ui")
	if ui:
		ui.show_powerup_icon()
