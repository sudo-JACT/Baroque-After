mp3:
	make clear
	lilypond Baroque-After.ly
	timidity Baroque-After.midi -Ow -o - | lame - -b 64 Baroque-After.mp3

clear:
	rm *.pdf
	rm *.midi
	rm *.mp3

