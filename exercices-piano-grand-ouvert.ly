\version "2.26.0"

\language "français"

\paper {
print-all-header = ##t
}

\header {
  title = "Exercices"
  composer = ""
}

\markup { \vspace #1 }

\score {
\header {
opus = "Un exercice qui fait du bien"
}
\new PianoStaff <<
\new Staff {
\clef treble

  \relative do' {
    si'8 sol si sol si sol si sol | si sol si sol si sol si sol | 
    si sol si sol si sol si sol | la sol la sol la sol la sol \bar "|."
  }
  }
  \new Staff {
  <<
\clef bass
\new Voice = "first" {
\relative do' { \voiceOne r4 re re re r4 re re re r4 re re re r4 re re re}
}
\new Voice = "second" {
\relative { \voiceTwo sol1\sustainOn fa\sustainOff\sustainOn mi\sustainOff\sustainOn re\sustainOff\sustainOn }
}
>>
  }
>>

  \layout {}
  \midi {}
}
\score {
\header {
opus = "Indépendance des mains nº1"
}
\new PianoStaff <<
\new Staff {
\clef treble

  \relative do'' {
    <do mi>4 q q q | <do mi>4 q q q |
    q1 | q1 | 
    q4 q q q | q4 q q q |
    q2 q  | q2 q |
    q4 q q q | q4 q q q |
    q8 q q q q q q q | q8 q q q q q q q \bar "|."
  }
  }
  \new Staff {
\clef bass
\relative {
fa4 sol la si | do si la sol | 
fa sol la si | do si la sol |
fa sol la si | do si la sol |
fa sol la si | do si la sol |
fa sol la si | do si la sol |
fa sol la si | do si la sol |
}
  }
>>

  \layout {}
  \midi {}
}

\score {
\header {
opus = "Indépendance des mains nº2"
}
\new PianoStaff <<
\new Staff {
\clef treble

  \relative do' {
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re \bar "|."
  }
  }
  \new Staff {
\clef bass
\relative fa {
   <do mi>4 q q q | <do mi>4 q q q |
    q1 | q1 | 
    q4 q q q | q4 q q q |
    q2 q  | q2 q |
    q4 q q q | q4 q q q |
    q8 q q q q q q q | q8 q q q q q q q |}
  }
>>

  \layout {}
  \midi {}
}

\score {
\header {
opus = "Pédale sustain"
}
\repeat volta 2 {
\new PianoStaff <<
\new Staff {
\clef treble

  \relative do'' {
    do4 re mi re | mi re do2 |
    do4 re mi re | fa mi re2 |
  }
  }
  \new Staff {
\clef bass
\relative fa {
    <do sol'>1\sustainOn |<fa do'>\sustainOff\sustainOn |
   <sol re'>\sustainOff\sustainOn | <fa do'>\sustainOff\sustainOn | 
    }
  }
>>
}
  \layout {}
  \midi {}
}

\score {
\header {
opus = "Indépendance des mains nº2"
}
\new PianoStaff <<
\new Staff {
\clef treble

  \relative do' {
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re |
    do4 re mi fa | sol fa mi re \bar "|."
  }
  }
  \new Staff {
\clef bass
\relative fa {
   <do mi>4 q q q | <do mi>4 q q q |
    q1 | q1 | 
    q4 q q q | q4 q q q |
    q2 q  | q2 q |
    q4 q q q | q4 q q q |
    q8 q q q q q q q | q8 q q q q q q q |}
  }
>>

  \layout {}
  \midi {}
}

\score {
\header {
opus = "Dextérité nº1"
}
\repeat volta 2 {
\new PianoStaff <<
\new Staff {
\clef treble

  \relative do' {
    la8 si do re mi re do si |
    la mi' re do si la si4 |
    la8 si do re mi re do si |
    la mi' re do si la si4 |
    sol8 la si do re do si la | 
    sol re' do si la sol la4  
    sol8 la si do re do si la | 
    sol re' do si la sol la4  
  }
  }
  \new Staff {
\clef bass
\relative {
    <la, mi'>1~ | q | 
    <fa do'>~ | q |
   <sol re'>~ | q |
   <do, sol'>~ | q | 
    }
  }
>>
}
  \layout {}
  \midi {}
}

