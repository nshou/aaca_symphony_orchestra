\version "2.24.0"

\header {
  title = "Snoqualmie River — 1st Violins Tremolo"
}

\score {
  <<
    \new Staff \with { instrumentName = "1st Violins Tremolo" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <g'' b''>1 ~ | <g'' b''>1 ~ | <g'' b''>1 ~ | <g'' b''>1 ~ | <g'' b''>1 | R1*11 | <g'' b''>1 ~ | <g'' b''>1 ~ | <g'' b''>1 ~ | <g'' b''>1 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*44 | <g' ais' d''>1 ~ | <g' ais' d''>1 ~ | <g' ais' d''>2 r2 | \tempo 4 = 96 <g' ais' d''>1 ~ | <g' ais' d''>1 ~ | <g' ais' d''>1 | R1*45 | \tempo 4 = 72 r1 | R1 | <d' f' a'>1 | <c' dis' g'>1 | <d' f' ais'>1 | <f' gis' c''>1 | R1*10 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r1 | R1*5 | \tempo 4 = 160 r1 | R1*5 | \tempo 4 = 72 <g' ais' d''>1 ~ | <g' ais' d''>1 ~ | <g' ais' d''>1 | R1*22 | <g'' b''>1 ~ | <g'' b''>1 ~ | <g'' b''>1 ~ | <g'' b''>1 ~ | <g'' b''>1 |
    }
  >>
  \layout {
    indent = 4.49\cm
  }
}
