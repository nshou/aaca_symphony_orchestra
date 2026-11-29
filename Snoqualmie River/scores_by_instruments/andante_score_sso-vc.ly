\version "2.24.0"

\header {
  title = "Snoqualmie River — Celli Sustain"
}

\score {
  <<
    \new Staff \with { instrumentName = "Celli Sustain" } {
      \clef bass
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <<
        \new Voice { \voiceOne R1*10 | g,1 ~ | g,2 r2 | e,1 ~ | e,2 r2 | R1*2 | g,2 b,2 | d2 g2 | R1*2 | \tempo 4 = 120 g,8. g8. b8. d'8. g,8. g16 ~ | g8 b8. d'8. c8. g8. c'8 ~ | c'16 e'8. d8. fis8. a8. d'8. | g,4 r2 e,4 | r2 c4 r4 | r4 d4 r2 | g,4 r2 c4 | r2 g,4 r4 | r4 d4 r2 | e,4 r2 c4 | r2 d4 r4 | r4 g,4 r2 | g,4 r2 g,4 | r2 c4 r4 | r4 d4 r2 | g,4 r2 e,4 | r2 c4 r4 | r4 d4 r2 | a,4 r2 d4 | r2 g,4 r4 | r4 e,4 r2 | a,4 r2 d4 | r2 g,4 r4 | r4 d4 r2 | a,4 r2 d4 | r2 g,4 r4 | r4 e,4 r2 | a,4 r2 d4 | r2 g,4 r4 | r4 d4 r2 | c4 r2 d4 | r2 g,4 r4 | r4 e,4 r2 | a,4 r2 d4 | r2 g,4 r4 | r4 g,4 r2 | g,4 r2 c4 | r2 g,4 r4 | r4 d4 r2 | e,4 r2 c4 | r2 d4 r4 | r4 g,4 r2 | g,4 r2 c4 | r2 d4 r4 | r4 g,4 r2 | c4 r2 d4 | r2 g,4 r4 | r4 g,4 r2 | \tempo 4 = 108 <c e'>4 d'4 c'4 c4 | r4 a4 <f, c'>4 d'4 | e'4 g,4 r2 | <c d'>4 c'4 a4 a,4 | r4 a4 <f, c'>4 d'4 | c'4 g,4 r2 | c4 r2 f,4 | r2 c4 r4 | r4 g,4 r2 | a,4 r2 f,4 | r2 g,4 r4 | r4 c4 r2 | a,4 r2 f,4 | r2 c4 r4 | r4 g,4 r2 | a,4 r2 d4 | r2 e,4 r4 | r4 a,4 r2 | c4 r2 f,4 | r2 g,4 r4 | r4 a,4 r2 | f,4 r2 c4 | r2 g,4 r4 | r4 g,4 r2 | c4 r2 g,4 | r2 a,4 r4 | r4 f,4 r2 | c4 r2 g,4 | r2 f,4 r4 | r4 g,4 r2 | c4 r2 g,4 | r2 a,4 r4 | r4 f,4 r2 | c4 r2 g,4 | r2 f,4 r4 | r4 c4 r2 | c4 r2 f,4 | r2 c4 r4 | r4 g,4 r2 | a,4 r2 f,4 | r2 g,4 r4 | r4 c4 r2 | c4 r2 f,4 | r2 g,4 r4 | r4 c4 r2 | a,4 r2 f,4 | r2 g,4 r4 | r4 g,4 r2 | \tempo 4 = 96 g,4 r2 g,4 | r2 dis4 r4 | r4 d4 r2 | <g, g>4 ais4 d'4 <dis dis'>4 | d'4 ais4 <d g>4 ais4 | d'4 <g, f'>4 dis'4 d'4 | <g, g>4 ais4 d'4 <ais, dis'>4 | f'4 g'4 <dis d'>4 c'4 | ais4 d4 r2 | g,4 r2 ais,4 | r2 c4 r4 | r4 d4 r2 | <g, g>4 ais4 d'4 <dis dis'>4 | d'4 ais4 <ais, g>4 ais4 | d'4 <f, f'>4 dis'4 d'4 | <g, g>4 ais4 d'4 <dis dis'>4 | f'4 g'4 <d d'>4 c'4 | ais4 g,4 r2 | g,4 r2 ais,4 | r2 dis4 r4 | r4 f,4 r2 | g,4 r2 d4 | r2 dis4 r4 | r4 d4 r2 | c4 r2 d4 | r2 g,4 r4 | r4 dis4 r2 | c4 r2 d4 | r2 g,4 r4 | r4 d4 r2 | g,4 r2 ais,4 | r2 dis4 r4 | r4 d4 r2 | g,4 r2 ais,4 | r2 c4 r4 | r4 d4 r2 | g,4 r2 dis4 | r2 ais,4 r4 | r4 d4 r2 | g,4 r2 dis4 | r2 d4 r4 | r4 g,4 r2 | g,4 r2 dis4 | r2 d4 r4 | r4 d4 r2 | g,4 r2 dis4 | r2 d4 r4 | r4 d4 r2 | \tempo 4 = 72 <d f a>1 ~ | <d f a>1 | R1*8 | <d, d fis>1 ~ | <d, d fis>1 ~ | <d, d fis>1 ~ | <d, d fis>1 ~ | <d, d fis>1 ~ | <d, d fis>1 | \tempo 4 = 84 <d fis>4 a4 d'4 <d e'>4 | d'4 a4 <g, b>4 a4 | fis4 a,4 r2 | <d fis>4 a4 d'4 <b, fis'>4 | e'4 d'4 <g, b>4 a4 | fis4 a,4 r2 | d4 r2 g,4 | r2 d4 r4 | r4 a,4 r2 | b,4 r2 g,4 | r2 a,4 r4 | r4 d4 r2 | b,4 r2 g,4 | r2 d4 r4 | r4 a,4 r2 | b,4 r2 e,4 | r2 fis,4 r4 | r4 b,4 r2 | g,4 r2 a,4 | r2 d4 r4 | r4 b,4 r2 | g,4 r2 a,4 | r2 d4 r4 | r4 a,4 r2 | d4 r2 a,4 | r2 b,4 r4 | r4 g,4 r2 | d4 r2 a,4 | r2 g,4 r4 | r4 a,4 r2 | d4 r2 a,4 | r2 b,4 r4 | r4 g,4 r2 | d4 r2 a,4 | r2 g,4 r4 | r4 d4 r2 | d4 r2 g,4 | r2 d4 r4 | r4 a,4 r2 | b,4 r2 g,4 | r2 a,4 r4 | r4 d4 r2 | g,4 r2 a,4 | r2 d4 r4 | r4 b,4 r2 | g,4 r2 a,4 | r2 d4 r4 | r4 d4 r2 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r1 | R1*5 | \tempo 4 = 160 r1 | R1*5 | \tempo 4 = 72 g2 ais2 | d'2 dis'2 | d'2 ais2 | <c g>1 ~ | <c g>1 ~ | <c g>1 | <d, d>1 ~ | <d, d>1 ~ | <d, d>1 ~ | <d, d>1 | g,4 r2 c4 | r2 g,4 r4 | r4 d4 r2 | e,4 r2 c4 | r2 d4 r4 | r4 g,4 r2 | g,4 r2 c4 | r2 g,4 r4 | r4 d4 r2 | e,4 r2 c4 | r2 d4 r4 | r4 g,4 r2 | <g, d g>1 ~ | <g, d g>1 | R1 | g,1 ~ | g,1 ~ | g,1 ~ | g,1 | r1 | }
        \new Voice { \voiceTwo s1*11 | fis,1 ~ | fis,2 r2 | s1*7 | g,4 r2 g,4 | r2 c4 r4 | r4 d4 r2 | s1*42 | <g, d>1 ~ | <g, d>1 ~ | <g, d>2 r2 | r2. g4 ~ | g4 r2. | r4 e'2. | r2. g4 ~ | g4 r2. | r4 c'2. | s1*39 | <g, ais, d>1 ~ | <g, ais, d>1 ~ | <g, ais, d>2 r2 | s1*8 | r4 g2. | s1*8 | r4 g2. | s1*24 | <g, ais, d>1 ~ | <g, ais, d>1 ~ | <g, ais, d>1 | s1*21 | r4 e2. | s1*2 | r4 d2. | s1*39 | <d, d fis>1 ~ | <d, d fis>1 ~ | <d, d fis>1 | s1*48 | <g, ais, d>1 ~ | <g, ais, d>1 ~ | <g, ais, d>1 | s1*25 | g,1 ~ | g,1 | }
      >>
    }
  >>
  \layout {
    indent = 3.23\cm
  }
}
