\version "2.24.0"

\header {
  title = "World 7 - Bubbly Washing Machine"
  composer = "Ryuji Iuchi"
}

% SYNTH LEAD 1
synthLeadNotesA = {
	\time 4/4
	\tempo 4 = 123
	\set Staff.midiInstrument = "lead 1 (square)"

	\partial 4 r4 |
	\repeat volta 2 {
		<a' a''>1\f |
		<g' g''>2 <c'' c'''>4 <d'' d'''> |
		<a' a''>2. <b' b''>4 |
		<g' g''>1 |
		<a' a''>1 |
		<g' g''>2 <c'' c'''>4 <d'' d'''> |
		<g'' g'''>2. <f'' f'''>4|
		<e'' e'''>1 |
		\repeat unfold 8 {
			r1 |
		}
		<a' a''>1 |
		<g' g''>2 <c'' c'''>4 <d'' d'''> |
		<a' a''>2. <b' b''>4 |
		<g' g''>1 |
		<a' a''>1 |
		<g' g''>2 <c'' c'''>4 <d'' d'''> |
		<g'' g'''>2. <f'' f'''>4|
		<e'' e'''>1 |
		\repeat unfold 8 {
			r1 |
		}
	}
}
% END SYNTH LEAD 1

% SYNTH LEAD 2
synthLeadNotesB = {
	\set Staff.midiInstrument = "lead 2 (sawtooth)"

	\partial 4 r4 |
	\repeat volta 2 {
		\repeat unfold 8 {
			r1 |
		}
		a'16\f (b'8. ~ b'2) c''4 |
		a'2. b'4 |
		g'2. a'4 |
		e'4. d'8 e' g' a' c'' |
		b'2. c''4 |
		a'2. b'4 |
		g'1 ~ |
		g'1 |
		\repeat unfold 16 {
			r1 |
		}
	}
}
% END SYNTH LEAD 2

% SHAMISEN
shamisenNotes = {
	\set Staff.midiInstrument = "shamisen"

	\partial 4 r4 |
	\repeat volta 2 {
		\repeat unfold 24 {
			r1 |
		}
		r8 g''\f \repeat unfold 6 { g'' } |
		g'' \tuplet 3/2 {f''16 g'' f''} e''8 f'' e'' c'' d'' g' |
		r8 g'' \repeat unfold 6 { g'' } |
		g'' \tuplet 3/2 {f''16 g'' f''} e''8 f'' g'' c''' d''' c''' |
		r8 g'' \repeat unfold 6 { g'' } |
		g'' \tuplet 3/2 {f''16 g'' f''} e''8 f'' e'' c'' d'' g' |
		c'' d'' e'' c'' d'' g'' b'' a'' |
		g'' c''' d''' c''' \repeat unfold 2 { \tuplet 6/4 { \repeat unfold 3 { e'''16 c'''16 } } } |
	}
}
% END SHAMISEN

% SAW CHORD
sawChordNotes = {
	\set Staff.midiInstrument = "lead 2 (sawtooth)"

	\partial 4 r4 |
	\repeat volta 2 {
		<b d' e' g'>8.\mf q16 r4 r8 q ~ q16 q r8 |
		<a c' e' g'>8. q16 r4 r8 q ~ q16 q r8 |
		\repeat unfold 15 {
			<b d' e' g'>8. q16 r4 r8 q ~ q16 q r8 |
			<a c' e' g'>8. q16 r4 r8 q ~ q16 q r8 |
		}
	}
}
% END SAW CHORD

% SYNTH LEAD 3
synthLeadNotesC = {
	\set Staff.midiInstrument = "lead 3 (calliope)"

	\partial 4 r4 |
	\repeat volta 2 {
		r8 r16 e''\mp r f'' r8 e''16 f'' e'' c'' e'' f'' e'' c'' |
		\repeat unfold 31 {
			r8 r16 e'' r f'' r8 e''16 f'' e'' c'' e'' f'' e'' c'' |
		}
	}
}
% END SYNTH LEAD 3

% CLAVICHORD
clavichordNotes = {
	\set Staff.midiInstrument = "clav"

	\partial 4 r4 |
	\repeat volta 2 {
		r8 g16\mp c' r g r c' r c' r8 r16 g r8 |
		r8 g16 a r g r c' r d' r8 r16 d' r16 g |
		r8 g16 a r g r c' r g a r r g r8 |
		r8 g16 a r g c' r d'8-. d'-. r16 a r8 |
		\repeat unfold 7 {
			r8 g16 c' r g r c' r c' r8 r16 g r8 |
			r8 g16 a r g r c' r d' r8 r16 d' r16 g |
			r8 g16 a r g r c' r g a r r g r8 |
			r8 g16 a r g c' r d'8-. d'-. r16 a r8 |
		}
	}
}
% END CLAVICHORD

% PAD
padNotes = \relative c' {
	\set Staff.midiInstrument = "pad 2 (warm)"

	\partial 4 r4 |
	\repeat volta 2 {
		<c g'>1\mp ~ |
		\repeat unfold 30 {
			<c g'>1 ~ |
		}
		<c g'>1 |
	}
}

% BASS
bassNotes = {
	\clef bass
	\set Staff.midiInstrument = "electric bass (finger)"

	\partial 4 r4 |
	\repeat volta 2 {
		c8.\mf c16 r g, a, g, f8 e c g, |
		f,8. f,16 r c f c g8 f c f, |
		c8. c16 r g, a, g, f8 e c g, |
		f,8. c16 r f c g r g f8 c f, |
		\repeat unfold 7 {
			c8. c16 r g, a, g, f8 e c g, |
			f,8. f,16 r c f c g8 f c f, |
			c8. c16 r g, a, g, f8 e c g, |
			f,8. c16 r f c g r g f8 c f, |
		}
	}
}

% DRUM
% Upper voice: Hands
drumUp = \drummode {
	
	\partial 4 tomh16 tomh tommh16 tommh |
	\repeat volta 2 {
		cymc8-\tweak stencil ##f \mf hhc sn hh r hh sn hh |                  % 1
		r8 hh sn hh r hho <hhc sn> hh16 hh |                                 % 2
		r8 hh sn hh r hh sn hh |                                             % 3
		r8 hh sn hh r16 sn hho8 <hhc sn> hh16 hh |                           % 4
		r8 hh sn hh r hh sn hh |                                             % 5
		r8 hh sn hh r hho <hhc sn> hh16 hh |                                 % 6
		r8 hh sn hh r hh sn hh |                                             % 7
		r8 hh sn hh r16 sn hho8 <hhc sn tomh>16 tomh <hh tommh> <hh tommh> | % 8
		cymc8 hh sn hh r hh sn hh |                                          % 9
		r8 hh sn hh r hho <hhc sn> hh16 hh |                                 % 10
		r8 hh sn hh r hh sn hh |                                             % 11
		r8 hh sn hh r16 sn hho8 <hhc sn> hh16 hh |                           % 12
		r8 hh sn hh r hh sn hh |                                             % 13
		r8 hh sn hh r hho <hhc sn> hh16 hh |                                 % 14
		r8 hh sn hh r hh sn hh |                                             % 15
		r8 <hh tomh> <tomh sn> <hh tommh>16 tommh tommh <tommh sn> <hho tomh>8 <hhc tomh sn>16 tommh hh hh | % 16
		cymc8 hh sn hh r hh sn hh |                                          % 17
		r8 hh sn hh r hho <hhc sn> hh16 hh |                                 % 18
		r8 hh sn hh r hh sn hh |                                             % 19
		r8 hh sn hh r16 sn hho8 <hhc sn> hh16 hh |                           % 20
		r8 hh sn hh r hh sn hh |                                             % 21
		r8 hh sn hh r hho <hhc sn> hh16 hh |                                 % 22
		r8 hh sn hh r hh sn hh |                                             % 23
		r8 hh sn hh r16 sn hho8 <hhc sn tomh>16 tomh <hh tommh> <hh tommh> | % 24
		cymc8 hh sn hh r hh sn hh |                                          % 25
		r8 hh sn hh r hho <hhc sn> hh16 hh |                                 % 26
		r8 hh sn hh r hh sn hh |                                             % 27
		r8 hh sn hh r16 sn hho8 <hhc sn> hh16 hh |                           % 28
		r8 hh sn hh r hh sn hh |                                             % 29
		r8 hh sn hh r hho <hhc sn> hh16 hh |                                 % 30
		r8 hh sn hh r hh sn hh |                                             % 31
		r8 <hh tomh> <tomh sn> <hh tommh>16 tommh tommh <tommh sn> <hho tomh>8 <hhc tomh sn>16 tommh hh hh | % 32
	}
}

% Lower voice: Feet
drumDown = \drummode {
	\partial 4 s4 |
	\repeat volta 2 {
		bd4\mf bd bd bd |              % 1
		bd4 bd bd8 bd8 bd4 |        % 2
		bd4 bd bd bd |              % 3
		bd4 bd8 r16 bd bd8 bd bd4 | % 4
		bd4 bd bd bd |              % 5
		bd4 bd bd8 bd8 bd4 |        % 6
		bd4 bd bd bd |              % 7
		bd4 bd8 r16 bd bd8 bd bd4 | % 8
		bd4 bd bd bd |              % 9
		bd4 bd bd8 bd8 bd4 |        % 10
		bd4 bd bd bd |              % 11
		bd4 bd8 r16 bd bd8 bd bd4 | % 12
		bd4 bd bd bd |              % 13
		bd4 bd8 r16 bd bd8 bd bd4 | % 14
		bd4 bd bd bd |              % 15
		bd4 bd8 r16 bd bd8 bd8 bd4 | % 16
		bd4 bd bd bd |              % 17
		bd4 bd bd8 bd8 bd4 |        % 18
		bd4 bd bd bd |              % 19
		bd4 bd8 r16 bd bd8 bd bd4 | % 20
		bd4 bd bd bd |              % 21
		bd4 bd bd8 bd8 bd4 |        % 22
		bd4 bd bd bd |              % 23
		bd4 bd8 r16 bd bd8 bd bd4 | % 24
		bd4 bd bd bd |              % 25
		bd4 bd bd8 bd8 bd4 |        % 26
		bd4 bd bd bd |              % 27
		bd4 bd8 r16 bd bd8 bd bd4 | % 28
		bd4 bd bd bd |              % 29
		bd4 bd bd8 bd8 bd4 |        % 30
		bd4 bd bd bd |              % 31
		bd4 bd8 r16 bd bd8 bd bd4 | % 32
	}
}
% END DRUM

% CONGAS
congaNotes = \drummode {
	\partial 4 r4 |
	\repeat volta 2 {
		r8 cgh\mp r cgl16 cgl r8 cgh r cgl16 cgl |
		\repeat unfold 31 {
			r8 cgh r cgl16 cgl r8 cgh r cgl16 cgl |
		}
	}
}

allMusic = 
	<<
		\new Staff \with { instrumentName = "Synth Lead 1" } { \synthLeadNotesA }
		\new Staff \with { instrumentName = "Synth Lead 2" } { \synthLeadNotesB }
		\new Staff \with { instrumentName = "Shamisen" } { \shamisenNotes }
		\new Staff \with { instrumentName = "Saw Chord" } { \sawChordNotes }
		\new Staff \with { instrumentName = "Synth Lead 3" } { \synthLeadNotesC }
		\new Staff \with { instrumentName = "Clavichord" } { \clavichordNotes }
		\new Staff \with { instrumentName = "Pad" } { \padNotes }
		\new Staff \with { instrumentName = "Electric Bass" } { \bassNotes }
		\new DrumStaff \with { instrumentName = "Drums" } <<
		\new DrumVoice { \voiceOne \drumUp }
		\new DrumVoice { \voiceTwo \drumDown }
		>>
		\new DrumStaff \with { 
			instrumentName = "Congas"
			drumStyleTable = #congas-style
			\override StaffSymbol.line-count = #2
			\override BarLine.bar-extent = #'(-1 . 1)
		} \congaNotes
	>>

\score {
	\allMusic
	\layout { }
}

\score {
	\unfoldRepeats \allMusic
	\midi { }
}
