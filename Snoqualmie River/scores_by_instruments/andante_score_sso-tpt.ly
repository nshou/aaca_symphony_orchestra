\version "2.24.0"

\header {
  title = "Snoqualmie River — Trumpets Sustain"
}

\score {
  <<
    \new Staff \with { instrumentName = "Trumpets Sustain" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      R1*20 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 d'4 f'4 a'4 d''4 ~ | d''4 c''4 a'4 ais'4 | a'2 r2 | R1*7 | d''4 fis''4 a''4 b''4 ~ | b''4 b''4 a''4 fis''4 | d''2 r2 | R1*3 | \tempo 4 = 84 r1 | R1*26 | d'4 fis'4 a'4 g'4 | fis'4 e'4 d'4 e'4 | fis'4 a'2. | g'4 fis'4 e'4 d'4 | e'4 fis'4 e'4 d'4 | b4 d'2. | R1*15 | \tempo 4 = 120 r1 | R1*11 | \tempo 4 = 126 r1 | R1*11 | \tempo 4 = 134 r1 | R1*5 | fis''2. a''4 ~ | a''2 b''2 ~ | b''4 ais''2. | a''2. cis'''4 ~ | cis'''2 b''4. d'''8 ~ | d'''4 cis'''2. | \tempo 4 = 144 d''4. fis''4. e''4 ~ | e''8 a''4. fis''4. b''8 ~ | b''4 g''4. b''4. | e''4. g''4. a''4 ~ | a''8 cis'''4. d'''4. a''8 ~ | a''4 e'''4. cis'''4. | \tempo 4 = 160 d''4. fis''4. g''4 ~ | g''8 b''4. a''4. fis''8 ~ | fis''4 e''4. a''4. | fis''4. d''4. g''4 ~ | g''8 b''4. a''4. cis'''8 ~ | cis'''4 d'''2. | \tempo 4 = 72 r1 | R1*15 | d'4 e'4 g'4 a'4 ~ | a'4 b'4 a'4 g'4 | e'4 d'2. | g'4 a'4 b'4 d''4 ~ | d''4 b'4 a'4 g'4 | e'4 g'2. | g'4 b'4 d''4 g''4 | b''4 c'''4 b''2 | R1*6 |
    }
  >>
  \layout {
    indent = 3.86\cm
  }
}
