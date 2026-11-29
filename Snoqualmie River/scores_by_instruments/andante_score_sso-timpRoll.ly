\version "2.24.0"

\header {
  title = "Snoqualmie River — Timpani"
}

\score {
  <<
    \new Staff \with { instrumentName = "Timpani" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <<
        \new Voice { \voiceOne R1*18 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | \tempo 4 = 120 r1 | R1*44 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | R1*2 | \tempo 4 = 108 r1 | R1*44 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | R1 | \tempo 4 = 96 g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | R1*39 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | R1*3 | \tempo 4 = 72 d'8 d'8 d'8 d'8 d'8 d'8 d'8 d'8 | d'8 d'8 d'8 d'8 d'8 d'8 d'8 d'8 | R1*8 | d'8 d'8 d'8 d'8 d'8 d'8 d'8 d'8 | d'8 d'8 d'8 d'8 d'8 d'8 d'8 d'8 | d'8 d'8 d'8 d'8 d'8 d'8 d'8 d'8 | R1*3 | \tempo 4 = 84 r1 | R1*44 | d'8 d'8 d'8 d'8 d'8 d'8 d'8 d'8 | d'8 d'8 d'8 d'8 r2 | R1 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*10 | r1*5/8 a,16 a,16 a,16 a,16 a,16 a,16 | \tempo 4 = 144 r1 | R1*4 | r1*5/8 a,16 a,16 a,16 a,16 a,16 a,16 | \tempo 4 = 160 a,16 r1*15/16 | R1*4 | r1*5/8 d,16 d,16 d,16 d,16 d,16 d,16 | \tempo 4 = 72 d,16 r16 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | R1*19 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | g'8 g'8 g'8 g'8 g'8 g'8 g'8 g'8 | R1*6 | }
        \new Voice { \voiceTwo s1*276 | g'8 r2.. | s1*29 | }
      >>
    }
  >>
  \layout {
    indent = 1.97\cm
  }
}
