\version "2.24.0"

\header {
  title = "Snoqualmie River — Basses Sustain (short)"
}

\score {
  <<
    \new Staff \with { instrumentName = "Basses Sustain (short)" } {
      \clef bass
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <<
        \new Voice { \voiceOne R1*20 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 g,,2. e,,4 ~ | e,,2 c,2 ~ | c,4 d,,2. | g,,2. e,,4 ~ | e,,2 a,,2 ~ | a,,4 d,,2. | g,,2. c,4 ~ | c,2 b,,2 ~ | b,,4 d,,2. | e,,2. c,4 ~ | c,2 a,,2 ~ | a,,4 d,,2. | \tempo 4 = 126 g,,4 r2 fis,,4 | r2 e,,4 r4 | r4 c,4 r2 | b,,4 r2 a,,4 | r2 d,,4 r4 | r4 d,,4 r2 | b,,2. g,,4 ~ | g,,2 d,,2 ~ | d,,4 a,,2. | b,,2. g,,4 ~ | g,,2 a,,2 ~ | a,,4 a,,2. | \tempo 4 = 134 b,,2. g,,4 ~ | g,,2 fis,,2 ~ | fis,,4 a,,2. | b,,2. g,,4 ~ | g,,2 e,,2 ~ | e,,4 a,,2. | d,,2. fis,,4 ~ | fis,,2 g,,2 ~ | g,,4 g,,2. | a,,2. a,,4 ~ | a,,2 b,,2 ~ | b,,4 a,,2. | \tempo 4 = 144 d,,4 r2 cis,,4 | r2 b,,4 r4 | r4 g,,4 r2 | e,,2. a,,4 ~ | a,,2 d,,2 ~ | d,,4 a,,2. | \tempo 4 = 160 d,,2. g,,4 ~ | g,,2 fis,,2 ~ | fis,,4 a,,2. | b,,2. g,,4 ~ | g,,2 a,,2 ~ | a,,4 d,,2. | \tempo 4 = 72 r1 | R1*29 | }
        \new Voice { \voiceTwo s1*258 | r2 a,,4 r4 | r4 a,,4 r2 | d,,4 r2 d,,4 | r2 a,,4 r4 | r4 e,,4 r2 | fis,,4 r2 e,,4 | s1*6 | r2 a,,4 r4 | r4 d,,4 r2 | a,,4 r2 e,,4 | r2 fis,,4 r4 | r4 d,,4 r2 | e,,4 r2 a,,4 | s1*30 | }
      >>
    }
  >>
  \layout {
    indent = 5.12\cm
  }
}
