\version "2.24.0"

\header {
  title = "Snoqualmie River — Horns Sustain"
}

\score {
  <<
    \new Staff \with { instrumentName = "Horns Sustain" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <<
        \new Voice { \voiceOne R1*2 | g2 b2 | d'2 g'2 | a'2 b'2 | a'2 g'2 | d'1 | R1*9 | d'2 g'2 | b'2 d''2 | R1 | r2 <d fis a d'>2 | \tempo 4 = 120 g'8. b'8. d''8. d''8. g'8. b'16 ~ | b'8 d''8. d''8. g'8. c''8. e''8 ~ | e''16 e''8. fis'8. a'8. d''8. d''8. | R1*36 | d4 e4 g4 a4 ~ | a4 b4 a4 g4 | e4 <g' b' d''>1*11/16 r16 | g4 a4 b4 d'4 ~ | d'4 b4 a4 g4 | e4 <g' b' d''>1*11/16 r16 | <g b d' g'>1 ~ | <g b d' g'>1 ~ | <g b d' g'>2 r2 | \tempo 4 = 108 e'4 d'4 c'4 g4 ~ | g4 a4 c'4 d'4 | e'4 e'2. | d'4 c'4 a4 g4 ~ | g4 a4 c'4 d'4 | c'4 c'2. | R1*30 | e'4 d'4 c'4 g4 ~ | g4 a4 c'4 d'4 | e'4 <g' b' d''>1*11/16 r16 | d'4 c'4 a4 g4 ~ | g4 a4 c'4 d'4 | c'4 <g' c'' e''>1*11/16 r16 | <g' c'' e''>1*11/16 r16 <f' a' c''>4 ~ | <f' a' c''>4.. r16 <g' b' d''>2 ~ | <g' b' d''>8. r16 <g' c'' e''>1*11/16 r16 | <g ais d'>1 ~ | <g ais d'>1 ~ | <g ais d'>2 r2 | \tempo 4 = 96 r1 | R1*2 | g4 ais4 d'4 dis'4 | d'4 ais4 g4 ais4 | d'4 f'4 dis'4 d'4 | g4 ais4 d'4 dis'4 | f'4 g'4 d'4 c'4 | ais4 g2. | R1*3 | g4 ais4 d'4 dis'4 | d'4 ais4 g4 ais4 | d'4 f'4 dis'4 d'4 | g4 ais4 d'4 dis'4 | f'4 g'4 d'4 c'4 | ais4 g2. | R1*24 | <g ais d' g'>1 ~ | <g ais d' g'>1 ~ | <g ais d' g'>1 | R1*3 | \tempo 4 = 72 d4 f4 a4 d'4 ~ | d'4 c'4 a4 ais4 | a2 r2 | R1*3 | <ais' d'' f''>1 | <f' a' c''>1 | <fis' a' d''>1 | <fis' a' d''>1 | d'4 fis'4 a'4 d''4 ~ | d''4 b'4 a'4 fis'4 | d'2 r2 | R1*3 | \tempo 4 = 84 fis4 a4 d'4 e'4 | d'4 a4 b4 a4 | fis4 e2. | fis4 a4 d'4 fis'4 | e'4 d'4 b4 a4 | fis4 d2. | fis4 a4 d'4 e'4 | d'4 a4 b4 a4 | fis4 e2. | fis4 a4 d'4 fis'4 | e'4 d'4 b4 a4 | fis4 d2. | R1*21 | d'4 fis'4 a'4 g'4 | fis'4 e'4 d'4 e'4 | fis'4 a'2. | <fis g'>4 <a fis'>4 <d' e'>4 <d' e'>4 | <d' e'>4 <a fis'>4 <b e'>4 <a d'>4 | <fis b>4 <a' cis'' e''>1*11/16 r16 | fis4 a4 d'4 fis'4 | e'4 d'4 b4 a4 | fis4 <fis' a' d''>1*11/16 r16 | <g' b' d''>1*11/16 r16 <a' cis'' e''>4 ~ | <a' cis'' e''>4.. r16 <fis' a' d''>2 ~ | <fis' a' d''>8. r16 <fis' b' d''>1*11/16 r16 | <fis a d' fis'>1 ~ | <fis a d' fis'>1 ~ | <fis a d' fis'>1 | \tempo 4 = 120 <d g>2. <e g>4 ~ | <e g>2 <e g>2 ~ | <e g>4 <d fis>2. | <d g>2. <e g>4 ~ | <e g>2 <e g>2 ~ | <e g>4 <d fis>2. | <d g>2. <e g>4 ~ | <e g>2 <d g>2 ~ | <d g>4 <d fis>2. | <e g>2. <e g>4 ~ | <e g>2 <e g>2 ~ | <e g>4 <d fis>2. | \tempo 4 = 126 <d g>2. <d fis>4 ~ | <d fis>2 <e g>2 ~ | <e g>4 <e g>2. | <d g>2. <e g>4 ~ | <e g>2 <d fis>2 ~ | <d fis>4 <d fis>2. | <d fis>2. <d g>4 ~ | <d g>2 <d fis>2 ~ | <d fis>4 <e a>2. | <d fis>2. <d g>4 ~ | <d g>2 <e g>2 ~ | <e g>4 <e g>2. | \tempo 4 = 134 fis'2. g'4 ~ | g'2 a'2 ~ | a'4 e'2. | fis'4. a'4. b'4 ~ | b'2 g'2 ~ | g'4 a'2. | fis'2. a'4 ~ | a'2 b'2 ~ | b'4 ais'2. | a'2. cis''4 ~ | cis''2 b'4. d''8 ~ | d''4 cis''2. | \tempo 4 = 144 d'4. fis'4. e'4 ~ | e'8 a'4. fis'4. b'8 ~ | b'4 g'4. b'4. | e'4. g'4. a'4 ~ | a'8 cis''4. d''4. a'8 ~ | a'4 e''4. cis''4. | \tempo 4 = 160 d'4. fis'4. g'4 ~ | g'8 b'4. a'4. fis'8 ~ | fis'4 e'4. a'4. | fis'4. d'4. g'4 ~ | g'8 b'4. a'4. cis''8 ~ | cis''4 d''2. | \tempo 4 = 72 g,2 ais,2 | d2 dis2 | d2 ais,2 | R1*3 | fis4 a4 d'4 e'4 | d'4 a4 b4 a4 | fis4 e2. | fis4 a4 d'4 fis'4 | d4 e4 g4 a4 ~ | a4 b4 a4 g4 | e4 d2. | g4 a4 b4 d'4 ~ | d'4 b4 a4 g4 | e4 g2. | d4 e4 g4 a4 ~ | a4 b4 a4 g4 | e4 d2. | g4 a4 b4 d'4 ~ | d'4 b4 a4 g4 | e4 g2. | g4 b4 d'4 g'4 | b'4 d''4 b'2 | R1*6 | }
        \new Voice { \voiceTwo s1*59 | <g' b' e''>1*11/16 r16 <g' c'' e''>4 ~ | <g' c'' e''>4.. r16 <fis' a' d''>2 ~ | <fis' a' d''>8. r16 d2. | <g' b' d''>1*11/16 r16 <g' c'' e''>4 ~ | <g' c'' e''>4.. r16 <fis' a' d''>2 ~ | <fis' a' d''>8. r16 g2. | s1*39 | <g' c'' e''>1*11/16 r16 <f' a' c''>4 ~ | <f' a' c''>4.. r16 <g' c'' e''>2 ~ | <g' c'' e''>8. r16 e'2. | <a' c'' e''>1*11/16 r16 <f' a' c''>4 ~ | <f' a' c''>4.. r16 <g' b' d''>2 ~ | <g' b' d''>8. r16 c'2. | s1*106 | <fis' a' d''>1*11/16 r16 <g' b' d''>4 ~ | <g' b' d''>4.. r16 <fis' a' d''>2 ~ | <fis' a' d''>8. r16 <e d'>2. | <fis' b' d''>1*11/16 r16 <g' b' d''>4 ~ | <g' b' d''>4.. r16 <a' cis'' e''>2 ~ | <a' cis'' e''>8. r16 d2. | s1*76 | <d' g' b' d''>1 ~ | <d' g' b' d''>1 | s1*6 | }
      >>
    }
  >>
  \layout {
    indent = 3.23\cm
  }
}
