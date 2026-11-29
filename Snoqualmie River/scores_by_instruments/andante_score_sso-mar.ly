\version "2.24.0"

\header {
  title = "Snoqualmie River — Marimba Hits"
}

\score {
  <<
    \new Staff \with { instrumentName = "Marimba Hits" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      R1*20 | \tempo 4 = 120 r1 | R1*26 | b'8 a'8 g'8 r4. e'8 g'8 | a'8 r4. b'8 d''8 b'4 | r4 a'4.. r1*5/16 | g'8 e'8 d'8 r4. e'8 g'8 | a'8 r4. b'8 a'8 g'8 r8 | r4 g'1*11/16 r16 | R1*15 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*23 | fis'8 r8 a'8 r8 d''8 r4. | r2 fis'8 r8 b'8 r8 | d''8 r2.. | fis'8 r8 a'8 r8 d''8 r4. | r2 g'8 r8 b'8 r8 | d''8 r2.. | fis'8 r8 a'8 r8 d''8 r4. | r2 fis'8 r8 b'8 r8 | d''8 r2.. | fis'8 r8 a'8 r8 d''8 r4. | r2 g'8 r8 b'8 r8 | d''8 r2.. | R1*12 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r1 | R1*5 | \tempo 4 = 160 r1 | R1*5 | \tempo 4 = 72 r1 | R1*29 |
    }
  >>
  \layout {
    indent = 3.02\cm
  }
}
