\version "2.24.0"

\header {
  title = "Introduction Music"
}

% SYNTH LEAD
synthLeadNotes = {
	\time 4/4
	\tempo 4 = 208
	\key f \major
	\set Staff.midiInstrument = "lead 1 (square)"

	\repeat volta 3 {
		<c' dis' f' a'>4 ~ q16 q8 r q4. q16 ~ |
		q4 q <ais d' f' gis'>4 ~ q16 q8 r16 |
		r16 q4. q4 ~ q16 q4 |
		<c' dis' f' a'>4 ~ q16 q8 r q4. q16 ~ |
		q4 q <c' e' g' ais'> ~ q16 q8 r16 |
		r16 <c' dis' f' a'>4. q4 ~ q16 q4 |
	}
}

% BASS
bassNotes = {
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
		\new Staff \with { instrumentName = "Synth Lead" } { \synthLeadNotes }
		\new Staff \with { instrumentName = "Electric Bass" } { \bassNotes }
	>>

\score {
	\allMusic
	\layout {
		Timing.tempoCountPrecision = #1
	}
}

\score {
	\unfoldRepeats \allMusic
	\midi { }
}
