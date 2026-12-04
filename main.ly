\version "2.22.0"

\header {
  title = "Das befreite Israel"
  subtitle = "Nr. 12. Coro: Der Herr wird König sein"
  composer = "Georg Philipp Telemann (1681–1767)"
  opus = "TWV 6:5 (12)"
  tagline = ##f
}

global = {
  \key d \major
  \time 2/4
  \tempo "Allegro"
}

% --- INSTRUMENTE ---

trombaI = \relative d' {
  \global
  \clef "treble"
  \partial 8 d16 d16 |
  d8 d16 d16 d8 d16 d16 | % 1
  d8 d16 d16 fis16 fis16 a16 a16 | % 2
  d8 d16 d16 d16 d16 d16 d16 | % 3
  d8 a16 a16 a8 fis16 fis16 | % 4
  fis8 d16 d16 d16 d16 d16 d16 | % 5
  d4 r8 a'8 | % 6
  \mark \markup { \musicglyph "scripts.segno" }
  d4 e4 | % 7
  fis8 e16 fis16 d8 a8 | % 8
  d4 e4 | % 9
  fis8 e16 fis16 d8 fis8 | % 10
  e8 fis8 g8 fis8 | % 11
  fis8 e8 r8 a,8 | % 12
  d4 e4 | % 13
  fis8 e16 fis16 d8 a8 | % 14
  d4 e4 | % 15
  fis8 e16 fis16 d8 r8 | % 16
  r4 d16 e16 fis16 g16 | % 17
  a8 a16 g16 fis8 g8 | % 18
  fis4 e4\trill | % 19
  d4 r4 | % 20
  r8 d'8 d8 d8 | % 21
  d2~ | % 22
  d2 | % 23
  d4 r8 fis,8 | % 24
  e8 fis8 g8 fis8 | % 25
  fis8 e8 r4 | % 26
  r4 d16 e16 fis16 g16 | % 27
  a8 a16 g16 fis8 g8 | % 28
  fis4 e4\trill | % 29
  d8 d,16 d16 fis16 fis16 a16 a16 | % 30
  d8 d16 d16 d16 d16 d16 d16 | % 31
  d8 a16 a16 a8 fis16 fis16 | % 32
  fis8 d16 d16 d16 d16 d16 d16 | % 33
  d4^\fermata r4 | % 34
  R2*5 | % 35–39
  r4 r8 fis'8 | % 40
  fis4 fis4 | % 41
  fis4 r4 | % 42
  R2 | % 43
  r4 r8 e8 | % 44
  e4 e4 | % 45
  e4 r4 | % 46
  R2*7 | % 47–53
  r4 r8 a,8 \bar "||" % 54
}

trombaII = \relative d' {
  \global
  \clef "treble"
  \partial 8 d16 d16 |
  d8 d16 d16 d8 d16 d16 | % 1
  d8 d16 d16 fis16 fis16 a16 a16 | % 2
  d8 d16 d16 d16 d16 d16 d16 | % 3
  d8 a16 a16 a8 fis16 fis16 | % 4
  fis8 d16 d16 d16 d16 d16 d16 | % 5
  d4 r8 d8 | % 6
  fis4 a4 | % 7
  d8 a8 fis8 d8 | % 8
  fis4 a4 | % 9
  d8 a8 fis8 a8 | % 10
  a8 a8 e'8 d8 | % 11
  d8 a8 r8 a8 | % 12
  fis4 a4 | % 13
  d8 a8 fis8 d8 | % 14
  fis4 a4 | % 15
  d8 a8 fis8 r8 | % 16
  r4 r8 d'8 | % 17
  d8 e8 d8 d8 | % 18
  d8 d16 d16 a8 a16 a16 | % 19
  fis4 r4 | % 20
  r8 d'8 d8 d8 | % 21
  d2~ | % 22
  d2 | % 23
  d4 r8 a8 | % 24
  a8 a8 e'8 d8 | % 25
  d8 a8 r4 | % 26
  r4 r8 d8 | % 27
  d8 e8 d8 d8 | % 28
  d8 d8 a8 a8 | % 29
  fis8 d16 d16 fis16 fis16 a16 a16 | % 30
  d8 d16 d16 d16 d16 d16 d16 | % 31
  d8 a16 a16 a8 fis16 fis16 | % 32
  fis8 d16 d16 d16 d16 d16 d16 | % 33
  d4^\fermata r4 | % 34
  R2*5 | % 35–39
  r4 r8 fis8 | % 40
  fis4 fis4 | % 41
  fis4 r4 | % 42
  R2*2 | % 43–44
  a4 r4 | % 45
  a4 r4 | % 46
  R2*7 | % 47–53
  r4 r8 a8 \bar "||" % 54
}

trombaIII = \relative d' {
  \global
  \clef "treble"
  \partial 8 d16 d16 |
  d8 d16 d16 d8 d16 d16 | % 1
  d8 d16 d16 fis16 fis16 a16 a16 | % 2
  d8 d16 d16 d16 d16 d16 d16 | % 3
  d8 a16 a16 a8 fis16 fis16 | % 4
  fis8 d16 d16 d16 d16 d16 d16 | % 5
  d4 r8 d8 | % 6
  d4 a4 | % 7
  d8 a8 d8 d8 | % 8
  d4 a4 | % 9
  d8 a8 d8 d8 | % 10
  a8 d8 a8 a8 | % 11
  a4 r8 a8 | % 12
  d4 a4 | % 13
  d8 a8 d8 d8 | % 14
  d4 a4 | % 15
  d8 a8 d8 r8 | % 16
  r4 r8 d8 | % 17
  d8 a'8 a8 r8 | % 18
  a8 a8 a16 a16 a16 a16 | % 19
  a4 r4 | % 20
  r8 d,8 d8 d8 | % 21
  d2~ | % 22
  d2 | % 23
  d4 r8 d8 | % 24
  a8 d8 a8 d8 | % 25
  a4 r4 | % 26
  r4 r8 d8 | % 27
  d8 a'8 a8 r8 | % 28
  a8 a8 a8 a8 | % 29
  a8 d,16 d16 fis16 fis16 a16 a16 | % 30
  d8 d16 d16 d16 d16 d16 d16 | % 31
  d8 a16 a16 a8 fis16 fis16 | % 32
  fis8 d16 d16 d16 d16 d16 d16 | % 33
  d4^\fermata r4 | % 34
  R2*5 | % 35–39
  r4 r8 fis8 | % 40
  fis4 fis4 | % 41
  fis4 r4 | % 42
  R2*2 | % 43–44
  a,4 r4 | % 45
  a4 r4 | % 46
  R2*7 | % 47–53
  r4 r8 a8 \bar "||" % 54
}

timpani = \relative d {
  \global
  \clef "bass"
  \partial 8 r8 |
  R2*5 | % 1–5
  r4 r8 d8 | % 6
  d4 a4 | % 7
  d8 a8 d8 d8 | % 8
  d4 a4 | % 9
  d8 a8 d8 d8 | % 10
  a8 d8 a8 d8 | % 11
  a4 r8 a8 | % 12
  d4 a4 | % 13
  d8 a8 d8 d8 | % 14
  d4 a4 | % 15
  d8 a8 d8 r8 | % 16
  r4 r8 d8 | % 17
  d8 a8 d8 d8 | % 18
  d16 d16 d16 d16 a8 a8 | % 19
  d4 r4 | % 20
  r8 d8 d8 d8 | % 21
  d2\trill | % 22
  d2 | % 23
  d4 r8 d8 | % 24
  a8 d8 a8 d8 | % 25
  a4 r4 | % 26
  r4 r8 d8 | % 27
  d8 a8 d8 d8 | % 28
  d8 d8 a8 a8 | % 29
  d2~\trill | % 30
  d2 | % 31
  d8 d8 d8 d8 | % 32
  d8 d16 d16 d16 d16 d16 d16 | % 33
  d4^\fermata r4 | % 34
  R2*6 | % 35–40
  d4 r4 | % 41
  d4 r4 | % 42
  R2*2 | % 43–44
  a4 r4 | % 45
  a4 r4 | % 46
  R2*4 | % 47–50
  r8 d8 d8 a8 | % 51
  d8 a8 a8 a8 | % 52
  d8 a8 d8 a8 | % 53
  d8 a16 a16 a8 a8 \bar "||" % 54
}

violinoI = \relative a' {
  \global
  \clef "treble"
  \partial 8 r8 |
  R2*5 | % 1–5
  r4 r8 a8 | % 6
  d4 e4 | % 7
  fis8 e16 fis16 d8 a8 | % 8
  d4 e4 | % 9
  fis8 e16 fis16 d8 fis8 | % 10
  e8 fis8 g8 fis8 | % 11
  fis8 e8 r8 a,8 | % 12
  d4 e4 | % 13
  fis8 e16 fis16 d8 a8 | % 14
  d4 e4 | % 15
  fis8 e16 fis16 d8 fis8 | % 16
  e8 d16 cis16 d16 e16 fis16 g16 | % 17
  a8 e8 fis8 g8 | % 18
  fis4( e4)\trill | % 19
  d8 d8 d8 d8 | % 20
  d2 | % 21
  d2 | % 22
  d2 | % 23
  d4 r8 fis8 | % 24
  e8 fis8 g8 fis8 | % 25
  fis8 e8 r8 fis8 | % 26
  e8 d16 cis16 d16 e16 fis16 g16 | % 27
  a8 e8 fis8 g8 | % 28
  fis4( e4)\trill | % 29
  d8 <a, fis' d'>8 <a fis' d'>8 <a fis' d'>8 | % 30
  <fis' d'>8 <d a' fis'>8 <d a' fis'>8 <d a' fis'>8 | % 31
  <d a' fis'>8 <fis d' a'>8 <fis d' a'>8 <fis d' a'>8 | % 32
  <fis d' a'>8 <d fis' d'>8 <d fis' d'>8 <d fis' d'>8 | % 33
  <d fis' d'>4^\fermata r8 fis'8 | % 34
  d16 cis16 b8 b8 d8 | % 35
  cis8 ais8 fis8 cis'8 | % 36
  d16 cis16 b8 b8 d8 | % 37
  d8 cis8 r4 | % 38
  R2 | % 39
  r4 r8 fis,8 | % 40
  b4 cis4 | % 41
  d8 cis16 d16 b4 | % 42
  R2 | % 43
  r4 r8 gis8 | % 44
  a4 b4 | % 45
  cis8 b16 cis16 a8 c8 | % 46
  b8 fis'8 g8 e8 | % 47
  d4 d8 e8 | % 48
  c2\trill | % 49
  b4 r8 a8 | % 50
  d,8 d4 a'8 | % 51
  d8 a8 r8 a8 | % 52
  d8 a8 r8 a8 | % 53
  d8 a8 r8 a8 \bar "||" % 54
}

violinoII = \relative fis' {
  \global
  \clef "treble"
  \partial 8 r8 |
  R2*5 | % 1–5
  r4 r8 fis8 | % 6
  fis4 a4 | % 7
  d8 a8 fis8 d8 | % 8
  fis4 a4 | % 9
  d8 a8 fis8 a8 | % 10
  a8 a8 a8 a8 | % 11
  a8 a8 r8 a8 | % 12
  fis4 a4 | % 13
  d8 a8 fis8 d8 | % 14
  fis4 a4 | % 15
  d8 a8 fis8 a8 | % 16
  b8 a16 g16 fis16 g16 a16 b16 | % 17
  a8 a8 a8 b8 | % 18
  a2 | % 19
  a4 r4 | % 20
  r8 fis8 g8 a8 | % 21
  b16 a16 b16 c16 b16 a16 g16 b16 | % 22
  a16 fis16 g16 a16 b16 a16 g16 b16 | % 23
  a8 fis8 a8 a8 | % 24
  a8 a8 a8 a8 | % 25
  a4 r8 a8 | % 26
  b8 a16 g16 fis16 g16 a16 b16 | % 27
  a8 a8 a8 b8 | % 28
  a2 | % 29
  a8 <fis a>8 <fis a>8 <fis a>8 | % 30
  <fis a>8 <a, fis' d'>8 <a fis' d'>8 <a fis' d'>8 | % 31
  <fis' d'>8 <d a' fis'>8 <d a' fis'>8 <d a' fis'>8 | % 32
  <d a' fis'>8 <fis d' a'>8 <fis d' a'>8 <fis d' a'>8 | % 33
  <fis d' a'>4^\fermata r8 cis'8 | % 34
  b8 fis8 fis8 fis8 | % 35
  fis8 fis4 fis8~ | % 36
  fis8 fis4 fis8 | % 37
  fis4 r4 | % 38
  R2 | % 39
  r4 r8 fis8 | % 40
  b4 cis4 | % 41
  d8 cis16 d16 b4 | % 42
  R2 | % 43
  r4 r8 gis8 | % 44
  a4 b4 | % 45
  cis8 b16 cis16 a8 a8 | % 46
  g8 c8 b8 g8 | % 47
  g4 g8 g8 | % 48
  g4 fis4 | % 49
  g4 r8 a8 | % 50
  d,8 d4 a'8 | % 51
  d8 a8 r8 a8 | % 52
  d8 a8 r8 a8 | % 53
  d8 a8 r8 a8 \bar "||" % 54
}

viola = \relative a {
  \global
  \clef "alto"
  \partial 8 r8 |
  R2*5 | % 1–5
  r4 r8 a8 | % 6
  d4 e4 | % 7
  fis8 e16 fis16 d8 a8 | % 8
  d4 e4 | % 9
  fis8 e16 fis16 d8 d8 | % 10
  cis8 d8 e8 d8 | % 11
  d8 cis8 r8 a8 | % 12
  d4 e4 | % 13
  fis8 e16 fis16 d8 a8 | % 14
  d4 e4 | % 15
  fis8 e16 fis16 d8 d8 | % 16
  b8 e8 d4 | % 17
  d8 cis8 d8 d8 | % 18
  d8 cis16 b16 cis8 g'8 | % 19
  fis4 r4 | % 20
  r8 d8 e8 fis8 | % 21
  g16 fis16 g16 a16 g16 fis16 e16 g16 | % 22
  fis16 d16 e16 fis16 g16 fis16 e16 g16 | % 23
  fis8 d8 d8 d8 | % 24
  cis8 d8 e8 d8 | % 25
  d8 cis8 r8 d8 | % 26
  b8 e8 d4~ | % 27
  d8( cis8) d8 d8 | % 28
  d8 cis16 b16 cis8 g'8 | % 29
  fis8 r8 <d, a' d>8 r8 | % 30
  <d a' d>8 r8 <d a' d>8 r8 | % 31
  <d a' d>8 <d a' d>8 <d a' d>8 <d a' d>8 | % 32
  <d a' d>8 <d a' d>8 <d a' d>8 <d a' d>8 | % 33
  <d a' d>4^\fermata r8 fis'8 | % 34
  fis16 e16 d8 d8 b8 | % 35
  cis8 fis8 cis8 <g a>8 | % 36
  b16 cis16 d8 d8 b8 | % 37
  b8 ais8 r4 | % 38
  R2 | % 39
  r4 r8 ais8 | % 40
  fis4 fis'4 | % 41
  fis8 e16 fis16 d4 | % 42
  R2 | % 43
  r4 r8 e8 | % 44
  e4 e4 | % 45
  e8 d16 e16 cis8 d8 | % 46
  d8 c8 d8 c8 | % 47
  d8 c8 b8 b8 | % 48
  a8 e'4 d8 | % 49
  d4 r8 a8 | % 50
  d8 d4 a8 | % 51
  d8 a8 r8 a8 | % 52
  d8 a8 r8 a8 | % 53
  d8 a8 r8 a8 \bar "||" % 54
}

% --- CHOR (SATB) ---

soprano = \relative a' {
  \global
  \clef "treble"
  \partial 8 r8 |
  R2*5 | % 1–5
  r4 r8 a8 | % 6
  d4 e4 | % 7
  fis8 e16 fis16 d8 a8 | % 8
  d4 e4 | % 9
  fis8 e16 fis16 d8 fis8 | % 10
  e8 fis8 g8 fis8 | % 11
  fis8 e8 r8 a,8 | % 12
  d4 e4 | % 13
  fis8 e16 fis16 d8 a8 | % 14
  d4 e4 | % 15
  fis8 e16 fis16 d8 fis8 | % 16
  e8 d16 cis16 d16 e16 fis16 g16 | % 17
  a8 e8 fis8 g8 | % 18
  fis4( e4)\trill | % 19
  d8 d8 d8 d8 | % 20
  d2 | % 21
  d2 | % 22
  d2 | % 23
  d4 r8 fis8 | % 24
  e8 fis8 g8 fis8 | % 25
  fis8 e8 r8 fis8 | % 26
  e8 d16 cis16 d16 e16 fis16 g16 | % 27
  a8 e8 fis8 g8 | % 28
  fis4( e4)\trill | % 29
  d4 r4 | % 30
  R2*3 | % 31–33
  r4^\fermata r8 fis8 | % 34
  d16 cis16 b8 b8 d8 | % 35
  cis8 ais8 fis8 cis'8 | % 36
  d16 cis16 b8 b8 d8 | % 37
  d8 cis8 r4 | % 38
  R2 | % 39
  r4 r8 fis,8 | % 40
  b4 cis4 | % 41
  d8 cis16 d16 b4 | % 42
  R2 | % 43
  r4 r8 gis8 | % 44
  a4 b4 | % 45
  cis8 b16 cis16 a8 c8 | % 46
  b8 fis'8 g8 e8 | % 47
  d4 d8 e8 | % 48
  c2\trill | % 49
  b4 r8 a8 | % 50
  d,8 d4 a'8 | % 51
  d8 a8 r8 a8 | % 52
  d8 a8 r8 a8 | % 53
  d8 a8 r8 a8 \bar "||" % 54
}

alto = \relative fis' {
  \global
  \clef "treble"
  \partial 8 r8 |
  R2*5 | % 1–5
  r4 r8 fis8 | % 6
  fis4 a4 | % 7
  d8 a8 fis8 d8 | % 8
  fis4 a4 | % 9
  d8 a8 fis8 a8 | % 10
  a8 a8 a8 a8 | % 11
  a8 a8 r8 a8 | % 12
  fis4 a4 | % 13
  d8 a8 fis8 d8 | % 14
  fis4 a4 | % 15
  d8 a8 fis8 a8 | % 16
  b8 a16 g16 fis16 g16 a16 b16 | % 17
  a8 a8 a8 b8 | % 18
  a2 | % 19
  a4 r4 | % 20
  r8 fis8 g8 a8 | % 21
  b16 a16 b16 c16 b16 a16 g16 b16 | % 22
  a16 fis16 g16 a16 b16 a16 g16 b16 | % 23
  a8 fis8 a8 a8 | % 24
  a8 a8 a8 a8 | % 25
  a4 r8 a8 | % 26
  b8 a16 g16 fis16 g16 a16 b16 | % 27
  a8 a8 a8 b8 | % 28
  a2 | % 29
  a4 r4 | % 30
  R2*3 | % 31–33
  r4^\fermata r8 cis8 | % 34
  b8 fis8 fis8 fis8 | % 35
  fis8 fis4 fis8~ | % 36
  fis8 fis4 fis8 | % 37
  fis4 r4 | % 38
  R2 | % 39
  r4 r8 fis8 | % 40
  b4 cis4 | % 41
  d8 cis16 d16 b4 | % 42
  R2 | % 43
  r4 r8 gis8 | % 44
  a4 b4 | % 45
  cis8 b16 cis16 a8 a8 | % 46
  g8 c8 b8 g8 | % 47
  g4 g8 g8 | % 48
  g4 fis4 | % 49
  g4 r8 a8 | % 50
  d,8 d4 a'8 | % 51
  d8 a8 r8 a8 | % 52
  d8 a8 r8 a8 | % 53
  d8 a8 r8 a8 \bar "||" % 54
}

tenore = \relative a' {
  \global
  \clef "treble_8"
  \partial 8 r8 |
  R2*5 | % 1–5
  r4 r8 a8 | % 6
  d4 e4 | % 7
  fis8 e16 fis16 d8 a8 | % 8
  d4 e4 | % 9
  fis8 e16 fis16 d8 d8 | % 10
  cis8 d8 e8 d8 | % 11
  d8 cis8 r8 a8 | % 12
  d4 e4 | % 13
  fis8 e16 fis16 d8 a8 | % 14
  d4 e4 | % 15
  fis8 e16 fis16 d8 d8 | % 16
  b8 e8 d4 | % 17
  d8 cis8 d8 d8 | % 18
  d8 cis16 b16 cis8 g'8 | % 19
  fis4 r4 | % 20
  r8 d8 e8 fis8 | % 21
  g16 fis16 g16 a16 g16 fis16 e16 g16 | % 22
  fis16 d16 e16 fis16 g16 fis16 e16 g16 | % 23
  fis8 d8 d8 d8 | % 24
  cis8 d8 e8 d8 | % 25
  d8 cis8 r8 d8 | % 26
  b8 e8 d4~ | % 27
  d8 cis8 d8 d8 | % 28
  d8 cis16 b16 cis8 g'8 | % 29
  fis4 r4 | % 30
  R2*3 | % 31–33
  r4^\fermata r8 fis8 | % 34
  fis16 e16 d8 d8 b8 | % 35
  cis8 fis8 cis8 ais8 | % 36
  b16 cis16 d8 d8 b8 | % 37
  b8 ais8 r8 fis8 | % 38
  b4 cis4 | % 39
  d8 cis16 d16 b8 ais8 | % 40
  fis4 fis'4 | % 41
  fis8 e16 fis16 d4 | % 42
  R2 | % 43
  r4 r8 e8 | % 44
  e4 e4 | % 45
  e8 d16 e16 cis8 d8 | % 46
  d8 c8 d8 c8 | % 47
  d8 c8 b8 b8 | % 48
  a8 e'4 d8 | % 49
  d4 r8 a8 | % 50
  d8 d4 a8 | % 51
  d8 a8 r8 a8 | % 52
  d8 a8 r8 a8 | % 53
  d8 a8 r8 a8 \bar "||" % 54
}

basso = \relative d {
  \global
  \clef "bass"
  \partial 8 r8 |
  R2*5 | % 1–5
  r4 r8 d8 | % 6
  fis4 a4 | % 7
  d8 a8 fis8 d8 | % 8
  fis4 a4 | % 9
  d8 a8 fis8 d8 | % 10
  a'8 d8 cis8 d8 | % 11
  a8 a8 r8 a8 | % 12
  fis4 a4 | % 13
  d8 a8 fis8 d8 | % 14
  fis4 a4 | % 15
  d8 a8 fis8 d8 | % 16
  g8 a8 b8 a16 g16 | % 17
  fis8 a8 d8 g,8 | % 18
  a8 g8 a4 | % 19
  d,4 r4 | % 20
  r8 d8 e8 fis8 | % 21
  g16 fis16 g16 a16 g16 fis16 e16 g16 | % 22
  fis16 d16 e16 fis16 g16 fis16 e16 g16 | % 23
  fis8 d8 fis8 d8 | % 24
  a'8 d8 cis8 d8 | % 25
  a4 r8 d,8 | % 26
  g8 a8 b8 a16 g16 | % 27
  fis8 a8 d8 g,8 | % 28
  a8 g8 a4 | % 29
  d,4 r4 | % 30
  R2*3 | % 31–33
  r4^\fermata r8 <g a>8 | % 34
  b16 cis16 d8 d8 b8 | % 35
  ais8 cis8 ais8 fis8 | % 36
  b16 cis16 d8 d8 b8 | % 37
  fis4 r4 | % 38
  R2 | % 39
  r4 r8 e8 | % 40
  d4 ais'4 | % 41
  b8 fis8 r8 gis8 | % 42
  a4 b4 | % 43
  cis8 b16 cis16 a8 d,8 | % 44
  cis4 e4 | % 45
  a8 e8 a,8 fis'8 | % 46
  g8 a8 b8 c8 | % 47
  b8 a8 b8 g8 | % 48
  a8 g8 a8 d,8 | % 49
  g4 r8 a8 | % 50
  d8 d4 a8 | % 51
  d8 a8 r8 a8 | % 52
  d8 a8 r8 a8 | % 53
  d8 a8 r8 a8 \bar "||" % 54
}

% --- CONTINUO ---

continuoBass = \relative fis, {
  \global
  \clef "bass"
  \partial 8 r8 |
  R2*5 | % 1–5
  r4 r8 <fis d'>8 | % 6
  fis'4 a4 | % 7
  <d a>8 fis,8 d8 cis8 | % 8
  fis4 a4 | % 9
  d8 a8 fis8 d8 | % 10
  a'8 d8 cis8 d8 | % 11
  a8 a,8 r8 a'8 | % 12
  fis4 a4 | % 13
  d8 a8 fis8 d8 | % 14
  fis4 a4 | % 15
  d8 a8 fis8 d8 | % 16
  g8 a8 b8 a16 g16 | % 17
  fis8 a8 d8 g,8 | % 18
  a8 g8 a8 a,8 | % 19
  d4 r4 | % 20
  r8 d8 e8 fis8 | % 21
  g16 fis16 g16 a16 g16 fis16 e16 g16 | % 22
  fis16 d16 e16 fis16 g16 fis16 e16 g16 | % 23
  fis8 d8 fis8 d8 | % 24
  a'8 d8 cis8 d8 | % 25
  a4 r8 d,8 | % 26
  g8 a8 b8 a16 g16 | % 27
  fis8 a8 d8 g,8 | % 28
  a8 g8 a8 a,8 | % 29
  d4 d4 | % 30
  d4 d4 | % 31
  d8 d'16 d16 d8 d16 d16 | % 32
  d8 d,16 d16 d16 d16 d16 d16 | % 33
  d4^\fermata_\markup { \italic "Fine" } r8 <g a>8 | % 34
  b16 cis16 d8 d8 b8 | % 35
  ais8 cis8 ais8 fis8 | % 36
  b16 cis16 d8 d8 b8 | % 37
  fis4 r8 e'8 | % 38
  d4_\markup { \bold \italic "Basso e Fag." } ais4 | % 39
  b4 r8 e,8 | % 40
  d4 ais'4 | % 41
  b8 fis8 b,8_\markup { \bold \italic "senza Basso e Fag." } d'8 | % 42
  cis4 gis4 | % 43
  a4 r8 d,8 | % 44
  cis4 e4 | % 45
  a8 e8 a,8 fis'8 | % 46
  g8 a8 b8 c8 | % 47
  b8 a8 b8 g8 | % 48
  a8 g8 a8 d,8 | % 49
  g4 r8 a8 | % 50
  d,4 d'8 a8 | % 51
  d8 a8 r8 a8 | % 52
  d8 a8 r8 a8 | % 53
  d8 a8 r8 a8^\markup { \italic "Da capo al Segno" } \bar "||" % 54
}

% --- PARTITUR ---

\score {
  <<
    \new StaffGroup = "BrassTimp" <<
      \new Staff \with { instrumentName = "Tromba I" shortInstrumentName = "Tr. I" } \trombaI
      \new Staff \with { instrumentName = "Tromba II" shortInstrumentName = "Tr. II" } \trombaII
      \new Staff \with { instrumentName = "Tromba III" shortInstrumentName = "Tr. III" } \trombaIII
      \new Staff \with { instrumentName = "Timpani" shortInstrumentName = "Timp." } \timpani
    >>
    \new StaffGroup = "Strings" <<
      \new Staff \with { instrumentName = "Violino I" shortInstrumentName = "Vl. I" } \violinoI
      \new Staff \with { instrumentName = "Violino II" shortInstrumentName = "Vl. II" } \violinoII
      \new Staff \with { instrumentName = "Viola" shortInstrumentName = "Vla." } \viola
    >>
    \new ChoirStaff = "Choir" <<
      \new Staff \with { instrumentName = "Soprano" shortInstrumentName = "S." } \soprano
      \new Staff \with { instrumentName = "Alto" shortInstrumentName = "A." } \alto
      \new Staff \with { instrumentName = "Tenore" shortInstrumentName = "T." } \tenore
      \new Staff \with { instrumentName = "Basso" shortInstrumentName = "B." } \basso
    >>
    \new Staff \with { instrumentName = "Basso e Fag." shortInstrumentName = "Cont." } \continuoBass
  >>
  \layout {
    \context {
      \Score
      \override BarNumber.break-visibility = ##(#f #t #t)
    }
  }
  \midi {
    \tempo 4 = 100
  }
}
