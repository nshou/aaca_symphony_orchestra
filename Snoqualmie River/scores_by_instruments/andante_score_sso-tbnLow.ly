\version "2.24.0"

\header {
  title = "Snoqualmie River — Bass Trombone Solo Sustain"
}

\score {
  <<
    \new Staff \with { instrumentName = "Bass Trombone Solo Sustain" } {
      \clef bass
      \key g \major
      \time 4/4
      \tempo 4 = 60
      R1*20 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1 | d,1 | c,1 | d,1 | R1*11 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r1 | R1*5 | \tempo 4 = 160 r1 | R1*5 | \tempo 4 = 72 r1 | R1*29 |
    }
  >>
  \layout {
    indent = 5.96\cm
  }
}
