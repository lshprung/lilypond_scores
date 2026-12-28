\version "2.24.0"

\header {
  title = "Introduction Music"
}

% BASS
bassNotes = {
	\time 4/4
	\tempo 4 = 230
	\clef bass
	\key f \major
	\set Staff.midiInstrument = "electric bass (finger)"

	\repeat volta 3 {
		f4 r16 f r8. f4 r16 f a ~ |
		a f16 bes8 f16 b8 c'16 f4 r16 f r8 |
		r16 f4 r16 f c'8 f16 b8 f16 bes8 a16 |
		f4 r16 f r8. f4 r16 f a16 ~ |
		a16 f bes8 f16 b8 c'16 c'8. r16 f f f c' |
		b bes gis dis4 e8 f4. r16 |
	}
}

allMusic = 
	<<
		\new Staff \with { instrumentName = "Electric Bass" } { \bassNotes }
	>>

\score {
	\allMusic
	\layout { }
}

\score {
	\unfoldRepeats \allMusic
	\midi { }
}
