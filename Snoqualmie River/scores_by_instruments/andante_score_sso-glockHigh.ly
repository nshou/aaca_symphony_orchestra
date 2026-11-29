\version "2.24.0"

\header {
  title = "Snoqualmie River — Crotales"
}

\score {
  <<
    \new Staff \with { instrumentName = "Crotales" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      g'''1 ~ | g'''1 | d'''1 ~ | d'''1 | g'''1 ~ | g'''1 | e'''1 ~ | e'''1 | R1*12 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*13 | r2. d'''16 r8. | R1*6 | r1*5/8 d'''16 r1*5/16 | R1*17 | r4 d'''16 r1*11/16 | R1*8 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r1 | R1*5 | \tempo 4 = 160 r1 | R1*5 | \tempo 4 = 72 r1 | R1*2 | r2 d'''16 r4.. | R1*19 | d'''16 r1*15/16 | R1*2 | g'''1 ~ | g'''1 | d'''1 ~ | d'''1 |
    }
  >>
  \layout {
    indent = 2.18\cm
  }
}
