\version "2.24.0"

\header {
  title = "Snoqualmie River — Oboe Solo Sustain"
}

\score {
  <<
    \new Staff \with { instrumentName = "Oboe Solo Sustain" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <<
        \new Voice { \voiceOne R1*16 | g'4 a'4 b'4 d''4 ~ | d''4 r2. | R1*2 | \tempo 4 = 120 r1 | R1*14 | d'4 e'4 g'4 a'4 ~ | a'4 b'4 a'4 g'4 | e'4 d'2. | g'4 a'4 r2 | R1*20 | d'4 e'4 g'4 a'4 ~ | a'4 b'4 a'4 g'4 | e'4 d'2. | g'4 a'4 b'4 d''4 ~ | d''4 b'4 a'4 g'4 | e'4 g'2. | R1*3 | \tempo 4 = 108 r1 | R1*5 | e''4 d''4 c''4 g'4 ~ | g'4 a'4 c''4 d''4 | e''4 e''2. | d''4 c''4 a'4 g'4 ~ | g'4 a'4 c''4 d''4 | c''4 c''2. | e''4 d''4 c''4 g'4 ~ | g'4 a'4 c''4 d''4 | e''4 e''2. | d''4 c''4 r2 | R1*11 | e''4 d''4 c''4 g'4 ~ | g'4 a'4 c''4 d''4 | e''4 e''2. | d''4 c''4 a'4 g'4 ~ | g'4 a'4 c''4 d''4 | c''4 c''2. | R1*12 | r2 g'2 | ais'2 d''2 | ais'1 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*11 | fis'4 a'4 d''4 e''4 | d''4 a'4 b'4 a'4 | fis'4 e'2. | fis'4 r2. | R1*8 | d''4 fis''4 a''4 g''4 | fis''4 e''4 d''4 e''4 | fis''4 a''2. | g''4 fis''4 e''4 d''4 | e''4 fis''4 e''4 d''4 | b'4 d''2. | d''4 fis''4 a''4 g''4 | fis''4 e''4 d''4 e''4 | fis''4 a''2. | g''4 fis''4 e''4 d''4 | e''4 fis''4 e''4 d''4 | b'4 d''2. | fis'4 a'4 d''4 e''4 | d''4 a'4 b'4 a'4 | fis'4 e'2. | fis'4 a'4 d''4 fis''4 | e''4 d''4 b'4 a'4 | fis'4 d'2. | R1*6 | \tempo 4 = 120 r1 | R1*8 | b''4 g''8 e''8 g''4. r8 | r8 g''8 c'''4. r8 g''8 e''8 | c''4. r4 a''8 fis''4 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 d''8 fis''8 b''4 a''8 fis''8 g''4 | b''8 d'''8 b''4 a''8 fis''8 d''4 | fis''8 a''8 e''4 cis'''4 a''4 | b''8 d'''8 fis'''4 e'''8 d'''8 b''4 | d'''8 g'''8 d'''4 e'''4 d'''8 b''8 | g''4 a''4 cis'''8 e'''8 g'''4 | R1*6 | \tempo 4 = 144 r1 | R1*5 | \tempo 4 = 160 d'''2 fis'''4 g'''4 | fis'''8 e'''8 d'''4. r8 e'''8 d'''8 | a''4. r8 cis'''8 a''8 e'''4 ~ | e'''8 r8 d'''8 b''8 d'''4. r8 | e'''8 d'''8 b''4. r8 fis'''8 e'''8 | cis'''4 d'''2. | \tempo 4 = 72 r1 | R1*9 | d'4 e'4 g'4 a'4 ~ | a'4 b'4 a'4 g'4 | e'4 d'2. | g'4 a'4 b'4 d''4 ~ | d''4 b'4 a'4 g'4 | e'4 g'2. | d'4 e'4 g'4 a'4 ~ | a'4 b'4 a'4 g'4 | e'4 d'2. | g'4 a'4 b'4 d''4 ~ | d''4 b'4 a'4 g'4 | e'4 g'2. | R1*8 | }
        \new Voice { \voiceTwo s1*237 | r2. e''4 ~ | e''8 r4. a''4 r4 | r4 d''4. r4. | s1*31 | r2 fis'''4 r4 | r4 e'''4 r2 | fis'''4 r2 g'''4 | r2 g'''4 r4 | s1*31 | }
      >>
    }
  >>
  \layout {
    indent = 4.07\cm
  }
}
