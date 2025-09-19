extends Node2D

var score = 0
@onready var score_label = $ScoreLabel

func _ready():
	update_score_label()

func update_score_label():
	score_label.text = "Score: %s" % score

func _on_alien_rescued():
	score += 1
	update_score_label()
