\version "2.24.0"

\header {
  title = "Snoqualmie River — Cymbals & Tamtam"
}

\score {
  <<
    \new Staff \with { instrumentName = "Cymbals & Tamtam" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <<
        \new Voice { \voiceOne R1*19 | r2 g2 | \tempo 4 = 120 r1 | R1*41 | g2 r2 | R1*5 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*11 | d2 r2 | R1*5 | d2 r2 | R1*5 | d2 r2 | R1*5 | d2 r2 | R1*5 | d2 r2 | R1*5 | d2 r2 | R1*5 | \tempo 4 = 72 g2 r2 | g2 r2 | d2 r2 | d2 r2 | d2 r2 | d2 r2 | R1*4 | g2. r4 | R1*5 | \tempo 4 = 84 r1 | R1*23 | g4. r1*5/8 | r2 g4. r8 | R1 | g4. r1*5/8 | r2 g4. r8 | R1 | g4. r1*5/8 | r2 g4. r8 | R1 | g4. r1*5/8 | r2 g4. r8 | R1*13 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r1 | R1*4 | r2. d4 | \tempo 4 = 160 g2 r2 | R1*4 | r4 a2 r4 | \tempo 4 = 72 r1 | R1*15 | g4. r1*5/8 | r2 g4. r8 | R1 | g4. r1*5/8 | r2 g4. r8 | R1 | g2. r4 | R1*7 | }
        \new Voice { \voiceTwo s1*158 | g2. r4 | s1*147 | }
      >>
    }
  >>
  \layout {
    indent = 3.86\cm
  }
}
