\version "2.24.0"

\header {
  title = "Snoqualmie River — Chimes"
}

\score {
  <<
    \new Staff \with { instrumentName = "Chimes" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      g''1 ~ | g''1 ~ | g''1 ~ | g''1 | R1*16 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r1 | R1*5 | \tempo 4 = 160 r1 | R1*5 | \tempo 4 = 72 r1 | R1*24 | g''1 ~ | g''1 ~ | g''1 | R1*2 |
    }
  >>
  \layout {
    indent = 1.76\cm
  }
}
