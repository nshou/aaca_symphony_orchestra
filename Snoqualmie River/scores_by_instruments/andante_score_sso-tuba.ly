\version "2.24.0"

\header {
  title = "Snoqualmie River — Tuba Sustain"
}

\score {
  <<
    \new Staff \with { instrumentName = "Tuba Sustain" } {
      \clef bass
      \key g \major
      \time 4/4
      \tempo 4 = 60
      R1*20 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*41 | <g,, d,>1 ~ | <g,, d,>1 ~ | <g,, d,>1 | R1*3 | \tempo 4 = 72 <d, f,>1 ~ | <d, f,>1 | <f,, d,>1 | <f,, c,>1 | <f,, d,>1 | <f,, f,>1 | ais,1 | f,1 | d1 | d1 | R1*6 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r1 | R1*2 | e,,2. a,,4 ~ | a,,2 d,2 ~ | d,4 a,,2. | \tempo 4 = 160 d,2. g,,4 ~ | g,,2 fis,,2 ~ | fis,,4 a,,2. | b,,2. g,,4 ~ | g,,2 a,,2 ~ | a,,4 d,2. | \tempo 4 = 72 r1 | R1*21 | <g,, d,>1 ~ | <g,, d,>1 | R1*6 |
    }
  >>
  \layout {
    indent = 3.02\cm
  }
}
