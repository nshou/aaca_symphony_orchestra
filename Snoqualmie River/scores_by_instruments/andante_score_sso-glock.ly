\version "2.24.0"

\header {
  title = "Snoqualmie River — Glockenspiel"
}

\score {
  <<
    \new Staff \with { instrumentName = "Glockenspiel" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      R1*20 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*5 | r16 d''16 r8 e''16 r1*11/16 | R1*3 | r4 c'''16 r1*11/16 | r8. a''16 r2. | R1 | r4.. a''16 r2 | R1 | r4 d''16 r1*11/16 | R1 | r1*5/8 e''16 r1*5/16 | r1*11/16 c''8 r8. | r1*5/16 c'''8 r1*9/16 | R1 | r1*11/16 a''8 r8. | R1*3 | r2. a''16 r8. | r1*5/8 c''16 r1*5/16 | r1*5/16 f''16 r1*5/8 | r2 c'''16 r4.. | R1*3 | r4. c''16 r1*9/16 | r1*13/16 f''16 r8 | R1 | r8. d''16 r2. | R1 | r1*11/16 d''16 r4 | R1 | c'''16 r1*15/16 | r1*11/16 e''16 r4 | r8 g''16 r4 e''8 r4.. | R1*6 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*23 | d''4 fis''4 a''4 g''4 | fis''4 e''4 d''4 e''4 | fis''4 a''2. | g''4 fis''4 e''4 d''4 | e''4 fis''4 e''4 d''4 | b'4 d''2. | R1*18 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*11 | \tempo 4 = 144 r1 | R1*5 | \tempo 4 = 160 r2. d'''8 r8 | R1 | r4 a''8 r1*5/8 | r2. g'''8 r8 | R1 | r4 d'''4 r2 | \tempo 4 = 72 r1 | R1*2 | r4 g''16 r1*11/16 | r2.. c''16 r16 | a''8 g''16 e''16 r2 e''8 r8 | R1*17 | r16 b''16 g''16 e''16 d''16 b'16 g'16 r1*9/16 | R1*6 |
    }
  >>
  \layout {
    indent = 3.02\cm
  }
}
