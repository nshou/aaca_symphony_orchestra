\version "2.24.0"

\header {
  title = "Snoqualmie River — Celli Pizzicato"
}

\score {
  <<
    \new Staff \with { instrumentName = "Celli Pizzicato" } {
      \clef bass
      \key g \major
      \time 4/4
      \tempo 4 = 60
      R1*20 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r4 a,8 r8 d,8 r4. | e,8 r8 cis,8 r4. fis,8 r8 | b,8 r4. d,8 r8 g,8 r8 | r4 b,8 r8 e,8 r4. | e,8 r8 a,8 r4. a,8 r8 | d,8 r4. e,8 r8 a,8 r8 | \tempo 4 = 160 r1 | R1*5 | \tempo 4 = 72 r1 | R1*29 |
    }
  >>
  \layout {
    indent = 3.65\cm
  }
}
