\version "2.24.0"

\header {
  title = "Snoqualmie River — Bassoon Solo Sustain"
}

\score {
  <<
    \new Staff \with { instrumentName = "Bassoon Solo Sustain" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <<
        \new Voice { \voiceOne R1*10 | g,1 ~ | g,2 r2 | e,1 ~ | e,2 r2 | R1*6 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*44 | <g, ais, d>1 ~ | <g, ais, d>1 ~ | <g, ais, d>2 r2 | \tempo 4 = 96 r1 | R1*5 | g4 ais4 d'4 dis'4 | d'4 ais4 g4 ais4 | d'4 f'4 dis'4 d'4 | g4 ais4 d'4 dis'4 | f'4 g'4 d'4 c'4 | ais4 g2. | R1*6 | g4 ais4 d'4 dis'4 | d'4 ais4 g4 ais4 | d'4 f'4 dis'4 d'4 | g4 ais4 d'4 dis'4 | f'4 g'4 d'4 c'4 | ais4 g2. | R1*24 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 fis2. g4 ~ | g2 a2 ~ | a4 e2. | fis4. a4. b4 ~ | b2 g2 ~ | g4 a2. | fis2. a4 ~ | a2 b2 ~ | b4 ais2. | a2. cis'4 ~ | cis'2 b4. d'8 ~ | d'4 cis'2. | \tempo 4 = 144 r1 | R1*5 | \tempo 4 = 160 d2. g,4 ~ | g,2 fis,2 ~ | fis,4 a,2. | b,2. g,4 ~ | g,2 a,2 ~ | a,4 d2. | \tempo 4 = 72 r1 | R1*29 | }
        \new Voice { \voiceTwo s1*11 | fis,1 ~ | fis,2 r2 | s1*293 | }
      >>
    }
  >>
  \layout {
    indent = 4.7\cm
  }
}
