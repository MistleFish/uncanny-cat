extends "res://source/enemies/cat.gd"

func _on_word_submitted(words: WordList, _damage: int, _ending_turn: bool) -> void :
	super._on_word_submitted(words, _damage, _ending_turn)
	if "uncanny" in words.words:
		deal_damage(player, 10)
	if "canny" in words.words:
		player.heal(10, false)
