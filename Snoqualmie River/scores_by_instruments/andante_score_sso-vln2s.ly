\version "2.24.0"

\header {
  title = "Snoqualmie River — 2nd Violins Sustain (short)"
}

\score {
  <<
    \new Staff \with { instrumentName = "2nd Violins Sustain (short)" } {
      \clef treble
      \key g \major
      \time 4/4
      \tempo 4 = 60
      <<
        \new Voice { \voiceOne R1*20 | \tempo 4 = 120 r1 | R1*47 | \tempo 4 = 108 r1 | R1*47 | \tempo 4 = 96 r1 | R1*47 | \tempo 4 = 72 r1 | R1*15 | \tempo 4 = 84 r1 | R1*47 | \tempo 4 = 120 b'4 b'8 d''4. e'8 g'8 | b'4 g'8 g'4. e''8 e''8 | c''4 a'4. fis'8 fis'4 ~ | fis'8 r8 d''8 g''4. b'4 | g'4 g'4. r8 e''8 e''8 | g''4. r8 c''8 a'4 fis'8 ~ | fis'4 r2 <g' c''>4 ~ | <g' c''>2 <g' b'>2 ~ | <g' b'>4 <a' d''>2. | <g' b'>2. <g' c''>4 ~ | <g' c''>2 <a' c''>2 ~ | <a' c''>4 <a' c''>2. | \tempo 4 = 126 g'8 b'8 d''4 d''8 d''8 a'8 d''8 | fis''4 d''8 d''8 e''8 g''8 b''4 | b''8 g''8 e''4 c''8 c''8 c''4 | b'8 d''8 g''4 g''8 d''8 c''4 | a'8 g'8 e'4 a'4 d''8 fis''8 | a''4 d''4 c''8 a'8 fis'4 ~ | fis'8 b'8 d''4 b'8 b'8 b'4 | d''8 g''8 d''4 fis''8 d''8 a'4 | d''8 d''8 a'4 cis''4 e''4 ~ | e''8 fis''8 d''4 fis''8 b''8 g''4 | g''8 d''8 b'4 e''8 a''8 a''4 | a''8 a''8 g''4 e''8 cis''8 g'4 ~ | \tempo 4 = 134 g'8 r4 <b' d''>4. <b' d''>4 ~ | <b' d''>8 <b' d''>4. <a' d''>4. <a' d''>8 ~ | <a' d''>4 <a' cis''>4. <a' cis''>4. | <b' d''>4. <b' d''>4. <b' d''>4 ~ | <b' d''>8 <b' d''>4. <b' d''>4. <b' d''>8 ~ | <b' d''>4 <a' cis''>4. <a' cis''>4. | <a' d'' fis''>4. <a' d'' fis''>4. <a' d'' fis''>4 ~ | <a' d'' fis''>8 <a' d'' fis''>4. <g' b' d''>4. <g' b' d''>8 ~ | <g' b' d''>4 <g' ais' d''>4. <g' ais' d''>4. | <a' d'' fis''>4. <a' d'' fis''>4. <a' cis'' e''>4 ~ | <a' cis'' e''>8 <a' cis'' e''>4. <a' b' d''>4. <a' b' d''>8 ~ | <a' b' d''>4 <a' cis'' e''>4. <a' cis'' e''>4. | \tempo 4 = 144 a'8 d''8 fis''4 d''8 d''8 a'8 cis''8 | e''4 cis''8 cis''8 d''8 fis''8 b''4 | b''8 fis''8 b'4 d''4 g''4 ~ | g''8 b''8 g''4 e''4 cis''8 e''8 | g''4 a''4 a''4. a''8 | a''4. r8 g''8 a''8 a''4 ~ | \tempo 4 = 160 a''8 r4. a''4 b''4 | g''8 g''8 g''4. r8 a''8 a''8 | fis''4. r8 e''8 cis''8 a''4 ~ | a''8 r8 b''8 fis''8 b''4. r8 | g''8 g''8 d''4. r8 a''8 a''8 | a''4 fis''2. | \tempo 4 = 72 r1 | R1*29 | }
        \new Voice { \voiceTwo s1*229 | r2 e''4 r4 | s1 | b'4 r4. g''8 r4 | r2 c''4 r4 | r4 d''4 r2 | <g' b'>2. r4 | s1*11 | fis'8 r2.. | s1*2 | b''8 r2.. | s1*2 | <b' d''>4. r1*5/8 | s1*14 | b''8 r2.. | s1 | r4 e''4 r2 | a''2 r2 | r2 a''4 r4 | r4 a''4 r2 | b''4 r2 b''4 | r2 a''4 r4 | s1*31 | }
      >>
    }
  >>
  \layout {
    indent = 6.17\cm
  }
}
