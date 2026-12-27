\version "2.24.0"

\header {
  title = "Coin Credit"
}

notes = {
	\time 4/4
	\tempo 4 = 500
	\set Staff.midiInstrument = "lead 1 (square)"

	<f' a' d''>16 <d' f' a'> <a d' f'> <f a d'> <a d' f'> <f' a' c''>4 ~ q16 r4 r8 |
}

allMusic = 
	<<
		\new Staff { \notes }
	>>

\score {
	\allMusic
	\layout { }
}

\score {
	\unfoldRepeats \allMusic
	\midi { }
}
