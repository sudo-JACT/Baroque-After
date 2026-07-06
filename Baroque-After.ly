\version "2.24.4"

\header {
  title = "Baroque"
  composer = "After"
  
}


cho = \chordmode {
  
  fis1. |
  fis1. |
  d1. |
  d1. |


  fis1. |
  fis2 e2 cis/e|
  d1. |
  d1. |
  fis1. |
  fis2 cis/e cis|
  d1. |
  d1. |
  fis1. |
  fis2 fis/e fis|
  d1. |
  d1. |
  fis1. |
  fis2 cis/e cis|
  d1. |
  d1. |
 

  a1. |
  a1. |
  fis2. d2. |
  fis2. d2. |
  a2. d2. |
  a1. |
  fis2. d2. |
  fis2. d2. |
  

  a1. |
  fis1. |
  a2. d2. |
  a2. d2. |
  

  fis1. |
  fis2 e2 cis/e|
  d1. |
  d1. |
  fis1. |
  fis2 cis/e cis|
  d1. |
  d1. |
  fis1. |
  fis2 fis/e fis|
  d1. |
  d1. |
  fis1. |
  fis2 cis/e cis|
  fis1. |
  fis1. |


  a1. |
  a1. |
  fis2. d2. |
  fis2. d2. |
  a2. d2. |
  a1. |
  fis2. d2. |
  fis2. d2. |
  d1. |
  fis1. |
  a1. |
  d1. |
  d1. |
  fis1. |
  a1. |
  d1. |
  d1. |
  d1. |

  
  fis2. d2. |
  fis2. d2. |
  a1. |
  a1.
  fis2. d2. |
  fis2. d2. |


}



intro = \relative {


  \mark \markup { \box "Intro" }

  R1.*4 | \break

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
  

  a,8^"idk potrebbe starci un distorsore" a8 a8 a8 a8 a8 a8 a8 a8 a8 a8 a8 |
  a8 a8 a8 a8 a8 a8 cis4.^"sistemare" d4. |

  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |
  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |

  a8 a8 a8 a8 a8 a8 e'8 e8 e8 e8 e8 e8 |
  a,8 a8 a8 a8 a8 a8 cis4.^"sistemare" d4. |
  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |
  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 | \break

}

bridge = \relative {

  \mark \markup {\box "Bridge"}


  R1.*4 | \break

}



verse_due = \relative {

  \mark \markup {\box "Verse 2"}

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
  cis'1.) | 
  d2. e2. |
  fis4 fis4 fis4 fis4 fis4 fis4 |
  fis4 fis4 fis4 r2. | \break

}


chorus_due = \relative {

  \mark \markup {\box "Chorus 2"}
  

  a,8^"idk potrebbe starci un distorsore" a8 a8 a8 a8 a8 a8 a8 a8 a8 a8 a8 |
  a8 a8 a8 a8 a8 a8 cis4.^"sistemare" d4. |

  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |
  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |

  a8 a8 a8 a8 a8 a8 e'8 e8 e8 e8 e8 e8 |
  a,8 a8 a8 a8 a8 a8 cis4.^"sistemare" d4. |
  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |
  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |


  d4 d4 d4 d4 d4 d4 |
  fis,4 fis4 fis4 fis4 fis4 fis4 |
  a4 a4 a4 a4 a4 a4 |
  d8 d8 d8 d8 e4. fis4. d8 d8 |


  d8 d8 e4. fis4. d8 d8 d8 d8 |
  fis,4 fis4 fis4 fis4 fis4 fis4 |
  a4 a4 a4 a4 a4 a4 |
  d4 d4 d4 d4 d4 d4 |

  R1.*2 | \break

}


outro = \relative {

  \mark \markup {\box "Outro"}
  

  fis,8^"idk potrebbe starci un distorsore" fis8 fis8 fis8 r4 d'8 d8 d8 d8 r4 |

  fis,8 fis8 fis8 fis8 r4 d'8 d8 d8 d8 r4 |


  a8 a8 a8 a8 a8 a8 a8 a8 a8 a8 a8 a8 |
  a8 a8 a8 a8 a8 a8 cis4.^"sistemare" d4. |

  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |
  fis,8 fis8 fis8 fis8 fis8 fis8 d'8 d8 d8 d8 d8 d8 |

  R1.*8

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
      \bridge
      \verse_due
      \chorus_due
      \outro

    }

   >> %

  \layout {}
  \midi {}
}
