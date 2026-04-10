class_name MovementComponent
extends Node

@export_subgroup("Settings")
@export var speed: float = 100

func handle_horizontal_movement(body: CharacterBody2D, direction: float, run: float) -> void:
	body.velocity.x = direction * speed * run
