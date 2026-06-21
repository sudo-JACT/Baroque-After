\version "2.24.4"

\header {
  title = "Baroque"
  composer = "After"
  
}


cho = \chordmode {

  


}



intro = \relative {


  \mark \markup { \box "Intro" }

  R1*6 | \break

}

verse_uno = \relative {

  \mark \markup {\box "Verse 1"}

  (fis,1. | 
  fis4) r2 e'4. d8 [cis4] | 
  d1. |
  d2. a'4 e4 d4 |



  fis,1 (|
  fis4.) e8 (|
  fis4) r2 e'4. d8 [cis4] | 
  d1. |


  d1 \glissando e,4 fis4(|
  fis1.) |
  fis4 r2 e'4. d8 [cis4] | 
  d1. |


  d1 \glissando e,4 fis4(|
  fis1.) |
  fis4 r2 e'4. d8 [cis4] | 
  d1. |

  r2 | 

  a

  %{
  d2. \glissando e,4 fis2(|
  fis4) r2 e'4. d8 [cis4] | 
  d1. |
  %}

}


\score{

  <<%

    \new ChordNames {\cho}
    \new Staff {

      \set Score.barNumberVisibility = #(every-nth-bar-number-visible 1)
      \override Score.BarNumber.break-visibility = ##(#t #t #t)

      \clef bass

      \set Staff.midiInstrument = #"electric bass (finger)"

      \tempo 4 = 141
      
      \time 6/4
      \once \override Staff.TimeSignature.style = #'fraction
      
      \key a \major

      \intro
      \verse_uno
      %\tr_chorus
      %\tr_verse_due
      %\tr_chorus_due
      %\tr_special
      %\tr_solo
      %\tr_chorus_tre

      %\key ees \major

      %\tr_chorus_q

    }

   >> %

  \layout {}
  \midi {}
}
