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

  R1. | \break

}

chorus_uno = \relative {

  \mark \markup {\box "Chorus 1"}
  
  \repeat volta 2 {

    a,8 a8 a8 a8 a8 a8 a8 a8 a8 a8 a8 a8 |
    a8 a8 a8 a8 a8 a8 cis4. d4. |
    %a8 a8 a8 a8 a8 a8 b4. cis4 e8 |
    %a8 a8 a8 a8 a8 a8 d4. cis4 e8 |



    fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |
    fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |

  }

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
      \chorus_uno

    }

   >> %

  \layout {}
  \midi {}
}
