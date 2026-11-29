\version "2.24.0"

\header {
  title = "Snoqualmie River — Trombones Sustain"
}

\score {
  <<
    \new Staff \with { instrumentName = "Trombones Sustain" } {
      \clef bass
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <<
        \new Voice { \voiceOne R1*20 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*5 | g,4 ais,4 d4 dis4 | d4 ais,4 g,4 ais,4 | d4 f4 dis4 d4 | g,4 ais,4 d4 dis4 | f4 g4 d4 c4 | ais,4 g,2. | g,4 ais,4 d4 dis4 | d4 ais,4 g,4 ais,4 | d4 f4 dis4 d4 | g,4 ais,4 d4 dis4 | f4 g4 d4 c4 | ais,4 g,2. | R1*24 | <g, ais, d>1 ~ | <g, ais, d>1 ~ | <g, ais, d>1 | R1*3 | \tempo 4 = 72 d4 f4 a4 d'4 ~ | d'4 c'4 a4 ais4 | a2 r2 | <c dis g>1 | <d f ais>1 | <f, f gis c'>1 | <ais d' f'>1 | <f a c'>1 | <fis a d'>1 | <fis a d'>1 | R1*6 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 <b, d>2. <b, d>4 ~ | <b, d>2 <a, d>2 ~ | <a, d>4 <a, cis>2. | <b, d>2. <b, d>4 ~ | <b, d>2 <b, d>2 ~ | <b, d>4 <a, cis>2. | <a, d fis>2. <a, d fis>4 ~ | <a, d fis>2 <g, b, d>2 ~ | <g, b, d>4 <g, ais, d>2. | <a, d fis>2. <a, cis e>4 ~ | <a, cis e>2 <a, b, d>2 ~ | <a, b, d>4 <a, cis e>2. | \tempo 4 = 144 <a, d fis>4. <a, d fis>4. <a, cis e>4 ~ | <a, cis e>8 <a, cis e>4. <fis, b, d>4. <fis, b, d>8 ~ | <fis, b, d>4 <g, b, d>4. <g, b, d>4. | <g, b, e>4. <g, b, e>4. <a, cis e>4 ~ | <a, cis e>8 <a, cis e>4. <a, d fis>4. <a, d fis>8 ~ | <a, d fis>4 <a, cis e>4. <a, cis e>4. | \tempo 4 = 160 <a, d fis>4. <a, d fis>4. <g, b, d>4 ~ | <g, b, d>8 <g, b, d>4. <a, d fis>4. <a, d fis>8 ~ | <a, d fis>4 <a, cis e>4. <a, cis e>4. | <fis, b, d>4. <fis, b, d>4. <g, b, d>4 ~ | <g, b, d>8 <g, b, d>4. <a, cis e>4. <a, cis e>8 ~ | <a, cis e>4 <a, d fis>4. <a, d fis>4. | \tempo 4 = 72 r1 | R1*21 | <d g ais>1 ~ | <d g ais>1 | R1*6 | }
        \new Voice { \voiceTwo s1*166 | <d f a>1 | s1*91 | r2 <a, d fis>4 r4 | r4 <a, d fis>4 r2 | <g, b, d>4 r2 <g, ais, d>4 | r2 <a, d fis>4 r4 | r4 <a, cis e>4 r2 | <a, b, d>4 r2 <a, cis e>4 | s1*42 | }
      >>
    }
  >>
  \layout {
    indent = 4.07\cm
  }
}
