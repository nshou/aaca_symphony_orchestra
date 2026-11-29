\version "2.24.0"

\header {
  title = "Snoqualmie River — Clarinet Solo Sustain"
}

\score {
  <<
    \new Staff \with { instrumentName = "Clarinet Solo Sustain" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      R1*20 | \tempo 4 = 120 r1 | R1*20 | r2 b4 d'4 ~ | d'4 b4 a4 g4 | e4 g2. | R1*24 | \tempo 4 = 108 r1 | R1*17 | r2 a4 g4 ~ | g4 a4 c'4 d'4 | c'4 c'2. | R1*6 | e''4 d''4 c''4 g'4 ~ | g'4 a'4 c''4 d''4 | e''4 e''2. | d''4 c''4 a'4 g'4 ~ | g'4 a'4 c''4 d''4 | c''4 c''2. | R1*15 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*17 | r4 a'4 d''4 fis''4 | e''4 d''4 b'4 a'4 | fis'4 d'2. | R1*27 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 d''4 e''8 d''4. a'4 | b'8 a'4. b'4 c''8 b'8 ~ | b'4 g'4 a'8 g'4. | d''4 e''8 d''4. c''4 | b'8 a'4. a'4 b'8 a'8 ~ | a'4 a'4 g'8 fis'4. | R1*6 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 a'4. fis'4. a'4 ~ | a'8 e'4. b'4. fis'8 ~ | fis'4 b'4. g'4. | g'4. e'4. a'4 ~ | a'8 e'4. a'4. fis'8 ~ | fis'4 cis''4. a'4. | \tempo 4 = 160 r1 | R1*5 | \tempo 4 = 72 r1 | R1*2 | e'4 d'4 c'4 g4 ~ | g4 a4 c'4 d'4 | e'4 e'2. | R1*24 |
    }
  >>
  \layout {
    indent = 4.91\cm
  }
}
