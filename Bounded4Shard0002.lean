module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_2046 : Clause := triangleClause 10 11 14 false
theorem p4_2046 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2046 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c4_2047 : Clause := triangleClause 10 11 15 true
theorem p4_2047 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2047 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
def c4_2048 : Clause := triangleClause 10 11 15 false
theorem p4_2048 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2048 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c4_2049 : Clause := triangleClause 10 11 16 true
theorem p4_2049 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2049 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c4_2050 : Clause := triangleClause 10 11 16 false
theorem p4_2050 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2050 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ false
def c4_2051 : Clause := triangleClause 10 11 17 true
theorem p4_2051 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2051 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ true
def c4_2052 : Clause := triangleClause 10 11 17 false
theorem p4_2052 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2052 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ false
def c4_2053 : Clause := triangleClause 10 11 18 true
theorem p4_2053 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2053 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨18,by decide⟩ true
def c4_2056 : Clause := triangleClause 10 11 19 false
theorem p4_2056 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2056 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨19,by decide⟩ false
def c4_2057 : Clause := triangleClause 10 12 13 true
theorem p4_2057 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2057 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c4_2058 : Clause := triangleClause 10 12 13 false
theorem p4_2058 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2058 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c4_2059 : Clause := triangleClause 10 12 14 true
theorem p4_2059 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2059 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c4_2060 : Clause := triangleClause 10 12 14 false
theorem p4_2060 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2060 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c4_2061 : Clause := triangleClause 10 12 15 true
theorem p4_2061 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2061 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c4_2062 : Clause := triangleClause 10 12 15 false
theorem p4_2062 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2062 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c4_2063 : Clause := triangleClause 10 12 16 true
theorem p4_2063 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2063 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c4_2064 : Clause := triangleClause 10 12 16 false
theorem p4_2064 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2064 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c4_2065 : Clause := triangleClause 10 12 17 true
theorem p4_2065 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2065 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ true
def c4_2066 : Clause := triangleClause 10 12 17 false
theorem p4_2066 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2066 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ false
def c4_2070 : Clause := triangleClause 10 12 19 false
theorem p4_2070 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2070 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨19,by decide⟩ false
def c4_2071 : Clause := triangleClause 10 13 14 true
theorem p4_2071 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2071 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c4_2072 : Clause := triangleClause 10 13 14 false
theorem p4_2072 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2072 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c4_2073 : Clause := triangleClause 10 13 15 true
theorem p4_2073 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2073 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c4_2074 : Clause := triangleClause 10 13 15 false
theorem p4_2074 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2074 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c4_2075 : Clause := triangleClause 10 13 16 true
theorem p4_2075 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2075 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c4_2076 : Clause := triangleClause 10 13 16 false
theorem p4_2076 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2076 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c4_2078 : Clause := triangleClause 10 13 17 false
theorem p4_2078 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2078 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c4_2080 : Clause := triangleClause 10 13 18 false
theorem p4_2080 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2080 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ false
def c4_2081 : Clause := triangleClause 10 13 19 true
theorem p4_2081 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2081 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ true
def c4_2083 : Clause := triangleClause 10 14 15 true
theorem p4_2083 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2083 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c4_2084 : Clause := triangleClause 10 14 15 false
theorem p4_2084 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2084 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c4_2085 : Clause := triangleClause 10 14 16 true
theorem p4_2085 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2085 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c4_2086 : Clause := triangleClause 10 14 16 false
theorem p4_2086 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2086 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c4_2087 : Clause := triangleClause 10 14 17 true
theorem p4_2087 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2087 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c4_2088 : Clause := triangleClause 10 14 17 false
theorem p4_2088 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2088 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c4_2090 : Clause := triangleClause 10 14 18 false
theorem p4_2090 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2090 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c4_2093 : Clause := triangleClause 10 15 16 true
theorem p4_2093 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2093 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c4_2094 : Clause := triangleClause 10 15 16 false
theorem p4_2094 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2094 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c4_2095 : Clause := triangleClause 10 15 17 true
theorem p4_2095 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2095 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c4_2096 : Clause := triangleClause 10 15 17 false
theorem p4_2096 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2096 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c4_2098 : Clause := triangleClause 10 15 18 false
theorem p4_2098 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2098 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c4_2099 : Clause := triangleClause 10 15 19 true
theorem p4_2099 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2099 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c4_2101 : Clause := triangleClause 10 16 17 true
theorem p4_2101 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2101 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c4_2102 : Clause := triangleClause 10 16 17 false
theorem p4_2102 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2102 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c4_2103 : Clause := triangleClause 10 16 18 true
theorem p4_2103 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2103 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c4_2104 : Clause := triangleClause 10 16 18 false
theorem p4_2104 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2104 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c4_2105 : Clause := triangleClause 10 16 19 true
theorem p4_2105 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2105 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c4_2106 : Clause := triangleClause 10 16 19 false
theorem p4_2106 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2106 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c4_2107 : Clause := triangleClause 10 17 18 true
theorem p4_2107 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2107 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c4_2108 : Clause := triangleClause 10 17 18 false
theorem p4_2108 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2108 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c4_2109 : Clause := triangleClause 10 17 19 true
theorem p4_2109 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2109 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c4_2113 : Clause := triangleClause 11 12 13 true
theorem p4_2113 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2113 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c4_2114 : Clause := triangleClause 11 12 13 false
theorem p4_2114 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2114 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c4_2115 : Clause := triangleClause 11 12 14 true
theorem p4_2115 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2115 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c4_2116 : Clause := triangleClause 11 12 14 false
theorem p4_2116 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2116 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c4_2117 : Clause := triangleClause 11 12 15 true
theorem p4_2117 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2117 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c4_2118 : Clause := triangleClause 11 12 15 false
theorem p4_2118 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2118 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c4_2119 : Clause := triangleClause 11 12 16 true
theorem p4_2119 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2119 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c4_2120 : Clause := triangleClause 11 12 16 false
theorem p4_2120 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2120 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c4_2121 : Clause := triangleClause 11 12 17 true
theorem p4_2121 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2121 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ true
def c4_2122 : Clause := triangleClause 11 12 17 false
theorem p4_2122 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2122 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ false
def c4_2124 : Clause := triangleClause 11 12 18 false
theorem p4_2124 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2124 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ false
def c4_2125 : Clause := triangleClause 11 12 19 true
theorem p4_2125 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2125 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨19,by decide⟩ true
def c4_2126 : Clause := triangleClause 11 12 19 false
theorem p4_2126 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2126 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨19,by decide⟩ false
def c4_2127 : Clause := triangleClause 11 13 14 true
theorem p4_2127 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2127 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c4_2128 : Clause := triangleClause 11 13 14 false
theorem p4_2128 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2128 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c4_2129 : Clause := triangleClause 11 13 15 true
theorem p4_2129 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2129 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c4_2130 : Clause := triangleClause 11 13 15 false
theorem p4_2130 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2130 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c4_2131 : Clause := triangleClause 11 13 16 true
theorem p4_2131 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2131 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c4_2132 : Clause := triangleClause 11 13 16 false
theorem p4_2132 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2132 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c4_2134 : Clause := triangleClause 11 13 17 false
theorem p4_2134 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2134 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c4_2138 : Clause := triangleClause 11 13 19 false
theorem p4_2138 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2138 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ false
def c4_2139 : Clause := triangleClause 11 14 15 true
theorem p4_2139 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2139 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c4_2140 : Clause := triangleClause 11 14 15 false
theorem p4_2140 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2140 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c4_2141 : Clause := triangleClause 11 14 16 true
theorem p4_2141 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2141 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c4_2142 : Clause := triangleClause 11 14 16 false
theorem p4_2142 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2142 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c4_2143 : Clause := triangleClause 11 14 17 true
theorem p4_2143 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2143 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c4_2144 : Clause := triangleClause 11 14 17 false
theorem p4_2144 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2144 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c4_2145 : Clause := triangleClause 11 14 18 true
theorem p4_2145 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2145 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c4_2146 : Clause := triangleClause 11 14 18 false
theorem p4_2146 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2146 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c4_2148 : Clause := triangleClause 11 14 19 false
theorem p4_2148 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2148 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ false
def c4_2149 : Clause := triangleClause 11 15 16 true
theorem p4_2149 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2149 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c4_2150 : Clause := triangleClause 11 15 16 false
theorem p4_2150 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2150 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c4_2154 : Clause := triangleClause 11 15 18 false
theorem p4_2154 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2154 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c4_2157 : Clause := triangleClause 11 16 17 true
theorem p4_2157 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2157 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c4_2158 : Clause := triangleClause 11 16 17 false
theorem p4_2158 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2158 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c4_2161 : Clause := triangleClause 11 16 19 true
theorem p4_2161 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2161 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c4_2162 : Clause := triangleClause 11 16 19 false
theorem p4_2162 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2162 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c4_2163 : Clause := triangleClause 11 17 18 true
theorem p4_2163 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2163 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c4_2166 : Clause := triangleClause 11 17 19 false
theorem p4_2166 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2166 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c4_2167 : Clause := triangleClause 11 18 19 true
theorem p4_2167 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2167 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c4_2168 : Clause := triangleClause 11 18 19 false
theorem p4_2168 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2168 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c4_2169 : Clause := triangleClause 12 13 14 true
theorem p4_2169 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2169 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c4_2170 : Clause := triangleClause 12 13 14 false
theorem p4_2170 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2170 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c4_2171 : Clause := triangleClause 12 13 15 true
theorem p4_2171 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2171 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c4_2172 : Clause := triangleClause 12 13 15 false
theorem p4_2172 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2172 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c4_2173 : Clause := triangleClause 12 13 16 true
theorem p4_2173 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2173 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c4_2174 : Clause := triangleClause 12 13 16 false
theorem p4_2174 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2174 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c4_2175 : Clause := triangleClause 12 13 17 true
theorem p4_2175 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2175 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
def c4_2176 : Clause := triangleClause 12 13 17 false
theorem p4_2176 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2176 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c4_2177 : Clause := triangleClause 12 13 18 true
theorem p4_2177 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2177 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ true
def c4_2179 : Clause := triangleClause 12 13 19 true
theorem p4_2179 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2179 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ true
def c4_2180 : Clause := triangleClause 12 13 19 false
theorem p4_2180 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2180 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ false
def c4_2181 : Clause := triangleClause 12 14 15 true
theorem p4_2181 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2181 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c4_2182 : Clause := triangleClause 12 14 15 false
theorem p4_2182 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2182 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c4_2183 : Clause := triangleClause 12 14 16 true
theorem p4_2183 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2183 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c4_2184 : Clause := triangleClause 12 14 16 false
theorem p4_2184 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2184 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c4_2185 : Clause := triangleClause 12 14 17 true
theorem p4_2185 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2185 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c4_2186 : Clause := triangleClause 12 14 17 false
theorem p4_2186 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2186 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c4_2187 : Clause := triangleClause 12 14 18 true
theorem p4_2187 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2187 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c4_2188 : Clause := triangleClause 12 14 18 false
theorem p4_2188 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2188 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c4_2189 : Clause := triangleClause 12 14 19 true
theorem p4_2189 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2189 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ true
def c4_2191 : Clause := triangleClause 12 15 16 true
theorem p4_2191 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2191 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c4_2192 : Clause := triangleClause 12 15 16 false
theorem p4_2192 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2192 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c4_2193 : Clause := triangleClause 12 15 17 true
theorem p4_2193 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2193 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c4_2194 : Clause := triangleClause 12 15 17 false
theorem p4_2194 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2194 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c4_2195 : Clause := triangleClause 12 15 18 true
theorem p4_2195 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2195 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c4_2196 : Clause := triangleClause 12 15 18 false
theorem p4_2196 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2196 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c4_2197 : Clause := triangleClause 12 15 19 true
theorem p4_2197 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2197 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c4_2198 : Clause := triangleClause 12 15 19 false
theorem p4_2198 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2198 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ false
def c4_2199 : Clause := triangleClause 12 16 17 true
theorem p4_2199 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2199 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c4_2200 : Clause := triangleClause 12 16 17 false
theorem p4_2200 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2200 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c4_2201 : Clause := triangleClause 12 16 18 true
theorem p4_2201 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2201 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c4_2202 : Clause := triangleClause 12 16 18 false
theorem p4_2202 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2202 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c4_2203 : Clause := triangleClause 12 16 19 true
theorem p4_2203 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2203 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c4_2204 : Clause := triangleClause 12 16 19 false
theorem p4_2204 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2204 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c4_2205 : Clause := triangleClause 12 17 18 true
theorem p4_2205 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2205 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c4_2206 : Clause := triangleClause 12 17 18 false
theorem p4_2206 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2206 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c4_2207 : Clause := triangleClause 12 17 19 true
theorem p4_2207 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2207 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c4_2209 : Clause := triangleClause 12 18 19 true
theorem p4_2209 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2209 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c4_2210 : Clause := triangleClause 12 18 19 false
theorem p4_2210 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2210 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c4_2211 : Clause := triangleClause 13 14 15 true
theorem p4_2211 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2211 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c4_2212 : Clause := triangleClause 13 14 15 false
theorem p4_2212 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2212 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c4_2213 : Clause := triangleClause 13 14 16 true
theorem p4_2213 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2213 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c4_2214 : Clause := triangleClause 13 14 16 false
theorem p4_2214 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2214 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c4_2215 : Clause := triangleClause 13 14 17 true
theorem p4_2215 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2215 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c4_2216 : Clause := triangleClause 13 14 17 false
theorem p4_2216 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2216 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c4_2217 : Clause := triangleClause 13 14 18 true
theorem p4_2217 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2217 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c4_2218 : Clause := triangleClause 13 14 18 false
theorem p4_2218 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2218 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c4_2219 : Clause := triangleClause 13 14 19 true
theorem p4_2219 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2219 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ true
def c4_2220 : Clause := triangleClause 13 14 19 false
theorem p4_2220 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2220 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ false
def c4_2221 : Clause := triangleClause 13 15 16 true
theorem p4_2221 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2221 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c4_2222 : Clause := triangleClause 13 15 16 false
theorem p4_2222 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2222 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c4_2223 : Clause := triangleClause 13 15 17 true
theorem p4_2223 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2223 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c4_2224 : Clause := triangleClause 13 15 17 false
theorem p4_2224 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2224 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c4_2225 : Clause := triangleClause 13 15 18 true
theorem p4_2225 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2225 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c4_2226 : Clause := triangleClause 13 15 18 false
theorem p4_2226 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2226 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c4_2227 : Clause := triangleClause 13 15 19 true
theorem p4_2227 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2227 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c4_2229 : Clause := triangleClause 13 16 17 true
theorem p4_2229 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2229 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c4_2230 : Clause := triangleClause 13 16 17 false
theorem p4_2230 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2230 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c4_2231 : Clause := triangleClause 13 16 18 true
theorem p4_2231 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2231 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c4_2232 : Clause := triangleClause 13 16 18 false
theorem p4_2232 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2232 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c4_2233 : Clause := triangleClause 13 16 19 true
theorem p4_2233 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2233 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c4_2234 : Clause := triangleClause 13 16 19 false
theorem p4_2234 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2234 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c4_2235 : Clause := triangleClause 13 17 18 true
theorem p4_2235 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2235 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c4_2236 : Clause := triangleClause 13 17 18 false
theorem p4_2236 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2236 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c4_2237 : Clause := triangleClause 13 17 19 true
theorem p4_2237 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2237 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c4_2239 : Clause := triangleClause 13 18 19 true
theorem p4_2239 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2239 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c4_2240 : Clause := triangleClause 13 18 19 false
theorem p4_2240 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2240 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c4_2241 : Clause := triangleClause 14 15 16 true
theorem p4_2241 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2241 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c4_2242 : Clause := triangleClause 14 15 16 false
theorem p4_2242 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2242 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c4_2243 : Clause := triangleClause 14 15 17 true
theorem p4_2243 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2243 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c4_2244 : Clause := triangleClause 14 15 17 false
theorem p4_2244 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2244 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c4_2245 : Clause := triangleClause 14 15 18 true
theorem p4_2245 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2245 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c4_2246 : Clause := triangleClause 14 15 18 false
theorem p4_2246 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2246 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c4_2247 : Clause := triangleClause 14 15 19 true
theorem p4_2247 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2247 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c4_2248 : Clause := triangleClause 14 15 19 false
theorem p4_2248 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2248 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ false
def c4_2249 : Clause := triangleClause 14 16 17 true
theorem p4_2249 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2249 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c4_2250 : Clause := triangleClause 14 16 17 false
theorem p4_2250 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2250 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c4_2251 : Clause := triangleClause 14 16 18 true
theorem p4_2251 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2251 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c4_2252 : Clause := triangleClause 14 16 18 false
theorem p4_2252 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2252 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c4_2253 : Clause := triangleClause 14 16 19 true
theorem p4_2253 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2253 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c4_2254 : Clause := triangleClause 14 16 19 false
theorem p4_2254 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2254 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c4_2255 : Clause := triangleClause 14 17 18 true
theorem p4_2255 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2255 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c4_2256 : Clause := triangleClause 14 17 18 false
theorem p4_2256 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2256 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c4_2257 : Clause := triangleClause 14 17 19 true
theorem p4_2257 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2257 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c4_2259 : Clause := triangleClause 14 18 19 true
theorem p4_2259 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2259 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c4_2261 : Clause := triangleClause 15 16 17 true
theorem p4_2261 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2261 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c4_2262 : Clause := triangleClause 15 16 17 false
theorem p4_2262 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2262 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c4_2263 : Clause := triangleClause 15 16 18 true
theorem p4_2263 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2263 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c4_2264 : Clause := triangleClause 15 16 18 false
theorem p4_2264 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2264 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c4_2265 : Clause := triangleClause 15 16 19 true
theorem p4_2265 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2265 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c4_2266 : Clause := triangleClause 15 16 19 false
theorem p4_2266 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2266 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c4_2267 : Clause := triangleClause 15 17 18 true
theorem p4_2267 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2267 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c4_2268 : Clause := triangleClause 15 17 18 false
theorem p4_2268 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2268 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c4_2269 : Clause := triangleClause 15 17 19 true
theorem p4_2269 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2269 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c4_2271 : Clause := triangleClause 15 18 19 true
theorem p4_2271 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2271 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c4_2272 : Clause := triangleClause 15 18 19 false
theorem p4_2272 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2272 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c4_2273 : Clause := triangleClause 16 17 18 true
theorem p4_2273 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2273 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c4_2274 : Clause := triangleClause 16 17 18 false
theorem p4_2274 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2274 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c4_2275 : Clause := triangleClause 16 17 19 true
theorem p4_2275 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2275 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c4_2276 : Clause := triangleClause 16 17 19 false
theorem p4_2276 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2276 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c4_2277 : Clause := triangleClause 16 18 19 true
theorem p4_2277 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2277 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c4_2278 : Clause := triangleClause 16 18 19 false
theorem p4_2278 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2278 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c4_2279 : Clause := triangleClause 17 18 19 true
theorem p4_2279 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2279 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c4_2280 : Clause := triangleClause 17 18 19 false
theorem p4_2280 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2280 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c4_2283 : Clause := [⟨0,1,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,7,false⟩]
theorem p4_2283 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2283 :=
  bounded_clause_sound hx ha c4_2283 ⟨0,2,[0, 1, 2, 3, 4, 6, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2284 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩]
theorem p4_2284 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2284 :=
  bounded_clause_sound hx ha c4_2284 ⟨0,2,[0, 1, 2, 3, 4, 6, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2286 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩]
theorem p4_2286 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2286 :=
  bounded_clause_sound hx ha c4_2286 ⟨0,2,[0, 1, 2, 3, 4, 7, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2295 : Clause := [⟨0,1,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩]
theorem p4_2295 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2295 :=
  bounded_clause_sound hx ha c4_2295 ⟨0,2,[0, 1, 2, 5, 3, 6, 4, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2296 : Clause := [⟨0,1,true⟩, ⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩]
theorem p4_2296 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2296 :=
  bounded_clause_sound hx ha c4_2296 ⟨0,2,[0, 1, 2, 5, 3, 6, 4, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2318 : Clause := [⟨0,2,true⟩, ⟨1,4,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩]
theorem p4_2318 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2318 :=
  bounded_clause_sound hx ha c4_2318 ⟨0,2,[0, 2, 1, 4, 3, 5, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2328 : Clause := [⟨0,2,true⟩, ⟨1,5,true⟩, ⟨3,7,true⟩, ⟨4,6,true⟩]
theorem p4_2328 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2328 :=
  bounded_clause_sound hx ha c4_2328 ⟨0,2,[0, 2, 1, 5, 3, 7, 4, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2337 : Clause := [⟨0,2,false⟩, ⟨1,7,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩]
theorem p4_2337 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2337 :=
  bounded_clause_sound hx ha c4_2337 ⟨0,2,[0, 2, 1, 7, 3, 5, 4, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2372 : Clause := [⟨0,4,true⟩, ⟨1,2,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩]
theorem p4_2372 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2372 :=
  bounded_clause_sound hx ha c4_2372 ⟨0,2,[0, 4, 1, 2, 3, 5, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2378 : Clause := [⟨0,4,true⟩, ⟨1,3,true⟩, ⟨2,5,true⟩, ⟨6,7,true⟩]
theorem p4_2378 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2378 :=
  bounded_clause_sound hx ha c4_2378 ⟨0,2,[0, 4, 1, 3, 2, 5, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2383 : Clause := [⟨0,4,false⟩, ⟨1,5,false⟩, ⟨2,3,false⟩, ⟨6,7,false⟩]
theorem p4_2383 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2383 :=
  bounded_clause_sound hx ha c4_2383 ⟨0,2,[0, 4, 1, 5, 2, 3, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2401 : Clause := [⟨0,5,false⟩, ⟨1,2,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩]
theorem p4_2401 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2401 :=
  bounded_clause_sound hx ha c4_2401 ⟨0,2,[0, 5, 1, 2, 3, 4, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2403 : Clause := [⟨0,5,false⟩, ⟨1,2,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩]
theorem p4_2403 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2403 :=
  bounded_clause_sound hx ha c4_2403 ⟨0,2,[0, 5, 1, 2, 3, 6, 4, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2406 : Clause := [⟨0,5,true⟩, ⟨1,2,true⟩, ⟨3,7,true⟩, ⟨4,6,true⟩]
theorem p4_2406 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2406 :=
  bounded_clause_sound hx ha c4_2406 ⟨0,2,[0, 5, 1, 2, 3, 7, 4, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2433 : Clause := [⟨0,6,false⟩, ⟨1,2,false⟩, ⟨3,5,false⟩, ⟨4,7,false⟩]
theorem p4_2433 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2433 :=
  bounded_clause_sound hx ha c4_2433 ⟨0,2,[0, 6, 1, 2, 3, 5, 4, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2436 : Clause := [⟨0,6,true⟩, ⟨1,2,true⟩, ⟨3,7,true⟩, ⟨4,5,true⟩]
theorem p4_2436 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2436 :=
  bounded_clause_sound hx ha c4_2436 ⟨0,2,[0, 6, 1, 2, 3, 7, 4, 5]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2493 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩]
theorem p4_2493 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2493 :=
  bounded_clause_sound hx ha c4_2493 ⟨1,2,[1, 2, 3, 4, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2494 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩]
theorem p4_2494 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2494 :=
  bounded_clause_sound hx ha c4_2494 ⟨1,2,[1, 2, 3, 4, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2496 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩]
theorem p4_2496 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2496 :=
  bounded_clause_sound hx ha c4_2496 ⟨1,2,[1, 2, 3, 4, 5, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2504 : Clause := [⟨1,2,true⟩, ⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,8,true⟩]
theorem p4_2504 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2504 :=
  bounded_clause_sound hx ha c4_2504 ⟨1,2,[1, 2, 3, 6, 4, 5, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2507 : Clause := [⟨1,2,false⟩, ⟨3,6,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩]
theorem p4_2507 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2507 :=
  bounded_clause_sound hx ha c4_2507 ⟨1,2,[1, 2, 3, 6, 4, 8, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2520 : Clause := [⟨1,2,true⟩, ⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩]
theorem p4_2520 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2520 :=
  bounded_clause_sound hx ha c4_2520 ⟨1,2,[1, 2, 3, 8, 4, 7, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2521 : Clause := [⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩]
theorem p4_2521 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2521 :=
  bounded_clause_sound hx ha c4_2521 ⟨1,2,[1, 3, 2, 4, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2522 : Clause := [⟨1,3,true⟩, ⟨2,4,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩]
theorem p4_2522 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2522 :=
  bounded_clause_sound hx ha c4_2522 ⟨1,2,[1, 3, 2, 4, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle
