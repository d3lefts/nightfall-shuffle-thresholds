module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_1752 : Clause := triangleClause 2 4 12 false
theorem p5_1752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1752 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨12,by decide⟩ false
def c5_1754 : Clause := triangleClause 2 4 13 false
theorem p5_1754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1754 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨13,by decide⟩ false
def c5_1789 : Clause := triangleClause 2 5 6 true
theorem p5_1789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1789 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ true
def c5_1790 : Clause := triangleClause 2 5 6 false
theorem p5_1790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1790 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ false
def c5_1791 : Clause := triangleClause 2 5 7 true
theorem p5_1791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1791 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ true
def c5_1792 : Clause := triangleClause 2 5 7 false
theorem p5_1792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1792 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ false
def c5_1793 : Clause := triangleClause 2 5 8 true
theorem p5_1793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1793 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ true
def c5_1794 : Clause := triangleClause 2 5 8 false
theorem p5_1794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1794 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ false
def c5_1795 : Clause := triangleClause 2 5 9 true
theorem p5_1795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1795 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ true
def c5_1796 : Clause := triangleClause 2 5 9 false
theorem p5_1796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1796 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ false
def c5_1797 : Clause := triangleClause 2 5 10 true
theorem p5_1797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1797 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ true
def c5_1798 : Clause := triangleClause 2 5 10 false
theorem p5_1798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1798 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ false
def c5_1799 : Clause := triangleClause 2 5 11 true
theorem p5_1799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1799 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ true
def c5_1800 : Clause := triangleClause 2 5 11 false
theorem p5_1800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1800 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ false
def c5_1802 : Clause := triangleClause 2 5 12 false
theorem p5_1802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1802 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨12,by decide⟩ false
def c5_1804 : Clause := triangleClause 2 5 13 false
theorem p5_1804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1804 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨13,by decide⟩ false
def c5_1806 : Clause := triangleClause 2 5 14 false
theorem p5_1806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1806 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨14,by decide⟩ false
def c5_1807 : Clause := triangleClause 2 5 15 true
theorem p5_1807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1807 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨15,by decide⟩ true
def c5_1808 : Clause := triangleClause 2 5 15 false
theorem p5_1808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1808 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨15,by decide⟩ false
def c5_1809 : Clause := triangleClause 2 5 16 true
theorem p5_1809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1809 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨16,by decide⟩ true
def c5_1810 : Clause := triangleClause 2 5 16 false
theorem p5_1810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1810 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨16,by decide⟩ false
def c5_1811 : Clause := triangleClause 2 5 17 true
theorem p5_1811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1811 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨17,by decide⟩ true
def c5_1812 : Clause := triangleClause 2 5 17 false
theorem p5_1812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1812 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨17,by decide⟩ false
def c5_1839 : Clause := triangleClause 2 6 7 true
theorem p5_1839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1839 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ true
def c5_1840 : Clause := triangleClause 2 6 7 false
theorem p5_1840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1840 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c5_1841 : Clause := triangleClause 2 6 8 true
theorem p5_1841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1841 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ true
def c5_1842 : Clause := triangleClause 2 6 8 false
theorem p5_1842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1842 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c5_1843 : Clause := triangleClause 2 6 9 true
theorem p5_1843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1843 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ true
def c5_1844 : Clause := triangleClause 2 6 9 false
theorem p5_1844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1844 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ false
def c5_1845 : Clause := triangleClause 2 6 10 true
theorem p5_1845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1845 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ true
def c5_1846 : Clause := triangleClause 2 6 10 false
theorem p5_1846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1846 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ false
def c5_1847 : Clause := triangleClause 2 6 11 true
theorem p5_1847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1847 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ true
def c5_1848 : Clause := triangleClause 2 6 11 false
theorem p5_1848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1848 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ false
def c5_1849 : Clause := triangleClause 2 6 12 true
theorem p5_1849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1849 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ true
def c5_1850 : Clause := triangleClause 2 6 12 false
theorem p5_1850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1850 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ false
def c5_1852 : Clause := triangleClause 2 6 13 false
theorem p5_1852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1852 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ false
def c5_1853 : Clause := triangleClause 2 6 14 true
theorem p5_1853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1853 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨14,by decide⟩ true
def c5_1856 : Clause := triangleClause 2 6 15 false
theorem p5_1856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1856 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨15,by decide⟩ false
def c5_1887 : Clause := triangleClause 2 7 8 true
theorem p5_1887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1887 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c5_1888 : Clause := triangleClause 2 7 8 false
theorem p5_1888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1888 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ false
def c5_1889 : Clause := triangleClause 2 7 9 true
theorem p5_1889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1889 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c5_1890 : Clause := triangleClause 2 7 9 false
theorem p5_1890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1890 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c5_1891 : Clause := triangleClause 2 7 10 true
theorem p5_1891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1891 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ true
def c5_1892 : Clause := triangleClause 2 7 10 false
theorem p5_1892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1892 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ false
def c5_1893 : Clause := triangleClause 2 7 11 true
theorem p5_1893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1893 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ true
def c5_1894 : Clause := triangleClause 2 7 11 false
theorem p5_1894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1894 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ false
def c5_1895 : Clause := triangleClause 2 7 12 true
theorem p5_1895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1895 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ true
def c5_1896 : Clause := triangleClause 2 7 12 false
theorem p5_1896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1896 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ false
def c5_1897 : Clause := triangleClause 2 7 13 true
theorem p5_1897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1897 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ true
def c5_1899 : Clause := triangleClause 2 7 14 true
theorem p5_1899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1899 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ true
def c5_1900 : Clause := triangleClause 2 7 14 false
theorem p5_1900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1900 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ false
def c5_1902 : Clause := triangleClause 2 7 15 false
theorem p5_1902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1902 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨15,by decide⟩ false
def c5_1933 : Clause := triangleClause 2 8 9 true
theorem p5_1933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1933 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c5_1934 : Clause := triangleClause 2 8 9 false
theorem p5_1934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1934 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c5_1935 : Clause := triangleClause 2 8 10 true
theorem p5_1935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1935 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c5_1936 : Clause := triangleClause 2 8 10 false
theorem p5_1936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1936 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c5_1937 : Clause := triangleClause 2 8 11 true
theorem p5_1937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1937 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c5_1939 : Clause := triangleClause 2 8 12 true
theorem p5_1939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1939 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ true
def c5_1941 : Clause := triangleClause 2 8 13 true
theorem p5_1941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1941 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ true
def c5_1945 : Clause := triangleClause 2 8 15 true
theorem p5_1945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1945 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ true
def c5_1977 : Clause := triangleClause 2 9 10 true
theorem p5_1977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1977 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c5_1978 : Clause := triangleClause 2 9 10 false
theorem p5_1978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1978 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c5_1979 : Clause := triangleClause 2 9 11 true
theorem p5_1979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1979 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c5_1980 : Clause := triangleClause 2 9 11 false
theorem p5_1980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1980 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c5_1981 : Clause := triangleClause 2 9 12 true
theorem p5_1981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1981 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c5_1985 : Clause := triangleClause 2 9 14 true
theorem p5_1985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1985 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c5_1987 : Clause := triangleClause 2 9 15 true
theorem p5_1987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1987 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ true
def c5_1991 : Clause := triangleClause 2 9 17 true
theorem p5_1991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1991 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨9,by decide⟩ ⟨17,by decide⟩ true
def c5_2019 : Clause := triangleClause 2 10 11 true
theorem p5_2019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2019 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c5_2021 : Clause := triangleClause 2 10 12 true
theorem p5_2021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2021 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c5_2023 : Clause := triangleClause 2 10 13 true
theorem p5_2023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2023 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c5_2027 : Clause := triangleClause 2 10 15 true
theorem p5_2027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2027 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c5_2059 : Clause := triangleClause 2 11 12 true
theorem p5_2059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2059 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_2063 : Clause := triangleClause 2 11 14 true
theorem p5_2063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2063 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_2097 : Clause := triangleClause 2 12 13 true
theorem p5_2097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2097 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_2099 : Clause := triangleClause 2 12 14 true
theorem p5_2099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2099 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_2135 : Clause := triangleClause 2 13 15 true
theorem p5_2135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2135 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_2168 : Clause := triangleClause 2 14 15 false
theorem p5_2168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2168 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_2202 : Clause := triangleClause 2 15 17 false
theorem p5_2202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2202 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_2439 : Clause := triangleClause 3 4 5 true
theorem p5_2439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2439 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ true
def c5_2440 : Clause := triangleClause 3 4 5 false
theorem p5_2440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2440 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ false
def c5_2441 : Clause := triangleClause 3 4 6 true
theorem p5_2441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2441 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ true
def c5_2442 : Clause := triangleClause 3 4 6 false
theorem p5_2442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2442 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ false
def c5_2443 : Clause := triangleClause 3 4 7 true
theorem p5_2443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2443 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ true
def c5_2444 : Clause := triangleClause 3 4 7 false
theorem p5_2444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2444 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ false
def c5_2445 : Clause := triangleClause 3 4 8 true
theorem p5_2445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2445 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨8,by decide⟩ true
def c5_2446 : Clause := triangleClause 3 4 8 false
theorem p5_2446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2446 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨8,by decide⟩ false
def c5_2447 : Clause := triangleClause 3 4 9 true
theorem p5_2447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2447 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ true
def c5_2448 : Clause := triangleClause 3 4 9 false
theorem p5_2448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2448 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ false
def c5_2449 : Clause := triangleClause 3 4 10 true
theorem p5_2449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2449 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨10,by decide⟩ true
def c5_2450 : Clause := triangleClause 3 4 10 false
theorem p5_2450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2450 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨10,by decide⟩ false
def c5_2451 : Clause := triangleClause 3 4 11 true
theorem p5_2451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2451 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨11,by decide⟩ true
def c5_2452 : Clause := triangleClause 3 4 11 false
theorem p5_2452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2452 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨11,by decide⟩ false
def c5_2453 : Clause := triangleClause 3 4 12 true
theorem p5_2453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2453 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨12,by decide⟩ true
def c5_2454 : Clause := triangleClause 3 4 12 false
theorem p5_2454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2454 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨12,by decide⟩ false
def c5_2455 : Clause := triangleClause 3 4 13 true
theorem p5_2455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2455 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨13,by decide⟩ true
def c5_2456 : Clause := triangleClause 3 4 13 false
theorem p5_2456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2456 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨13,by decide⟩ false
def c5_2457 : Clause := triangleClause 3 4 14 true
theorem p5_2457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2457 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨14,by decide⟩ true
def c5_2459 : Clause := triangleClause 3 4 15 true
theorem p5_2459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2459 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨15,by decide⟩ true
def c5_2491 : Clause := triangleClause 3 5 6 true
theorem p5_2491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2491 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ true
def c5_2492 : Clause := triangleClause 3 5 6 false
theorem p5_2492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2492 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ false
def c5_2493 : Clause := triangleClause 3 5 7 true
theorem p5_2493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2493 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ true
def c5_2494 : Clause := triangleClause 3 5 7 false
theorem p5_2494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2494 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ false
def c5_2495 : Clause := triangleClause 3 5 8 true
theorem p5_2495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2495 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ true
def c5_2496 : Clause := triangleClause 3 5 8 false
theorem p5_2496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2496 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ false
def c5_2497 : Clause := triangleClause 3 5 9 true
theorem p5_2497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2497 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ true
def c5_2498 : Clause := triangleClause 3 5 9 false
theorem p5_2498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2498 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ false
def c5_2499 : Clause := triangleClause 3 5 10 true
theorem p5_2499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2499 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ true
def c5_2500 : Clause := triangleClause 3 5 10 false
theorem p5_2500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2500 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ false
def c5_2501 : Clause := triangleClause 3 5 11 true
theorem p5_2501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2501 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ true
def c5_2502 : Clause := triangleClause 3 5 11 false
theorem p5_2502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2502 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ false
def c5_2503 : Clause := triangleClause 3 5 12 true
theorem p5_2503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2503 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨12,by decide⟩ true
def c5_2504 : Clause := triangleClause 3 5 12 false
theorem p5_2504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2504 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨12,by decide⟩ false
def c5_2505 : Clause := triangleClause 3 5 13 true
theorem p5_2505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2505 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨13,by decide⟩ true
def c5_2508 : Clause := triangleClause 3 5 14 false
theorem p5_2508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2508 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨14,by decide⟩ false
def c5_2541 : Clause := triangleClause 3 6 7 true
theorem p5_2541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2541 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ true
def c5_2542 : Clause := triangleClause 3 6 7 false
theorem p5_2542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2542 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c5_2543 : Clause := triangleClause 3 6 8 true
theorem p5_2543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2543 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ true
def c5_2544 : Clause := triangleClause 3 6 8 false
theorem p5_2544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2544 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c5_2545 : Clause := triangleClause 3 6 9 true
theorem p5_2545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2545 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ true
def c5_2546 : Clause := triangleClause 3 6 9 false
theorem p5_2546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2546 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ false
def c5_2547 : Clause := triangleClause 3 6 10 true
theorem p5_2547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2547 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ true
def c5_2548 : Clause := triangleClause 3 6 10 false
theorem p5_2548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2548 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ false
def c5_2549 : Clause := triangleClause 3 6 11 true
theorem p5_2549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2549 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ true
def c5_2550 : Clause := triangleClause 3 6 11 false
theorem p5_2550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2550 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ false
def c5_2551 : Clause := triangleClause 3 6 12 true
theorem p5_2551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2551 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ true
def c5_2552 : Clause := triangleClause 3 6 12 false
theorem p5_2552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2552 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ false
def c5_2553 : Clause := triangleClause 3 6 13 true
theorem p5_2553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2553 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ true
def c5_2554 : Clause := triangleClause 3 6 13 false
theorem p5_2554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2554 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ false
def c5_2555 : Clause := triangleClause 3 6 14 true
theorem p5_2555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2555 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨14,by decide⟩ true
def c5_2556 : Clause := triangleClause 3 6 14 false
theorem p5_2556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2556 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨14,by decide⟩ false
def c5_2558 : Clause := triangleClause 3 6 15 false
theorem p5_2558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2558 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨15,by decide⟩ false
def c5_2589 : Clause := triangleClause 3 7 8 true
theorem p5_2589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2589 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c5_2590 : Clause := triangleClause 3 7 8 false
theorem p5_2590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2590 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ false
def c5_2591 : Clause := triangleClause 3 7 9 true
theorem p5_2591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2591 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c5_2592 : Clause := triangleClause 3 7 9 false
theorem p5_2592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2592 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c5_2593 : Clause := triangleClause 3 7 10 true
theorem p5_2593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2593 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ true
def c5_2594 : Clause := triangleClause 3 7 10 false
theorem p5_2594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2594 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ false
def c5_2595 : Clause := triangleClause 3 7 11 true
theorem p5_2595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2595 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ true
def c5_2596 : Clause := triangleClause 3 7 11 false
theorem p5_2596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2596 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ false
def c5_2597 : Clause := triangleClause 3 7 12 true
theorem p5_2597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2597 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ true
def c5_2598 : Clause := triangleClause 3 7 12 false
theorem p5_2598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2598 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ false
def c5_2599 : Clause := triangleClause 3 7 13 true
theorem p5_2599 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2599 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ true
def c5_2601 : Clause := triangleClause 3 7 14 true
theorem p5_2601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2601 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ true
def c5_2602 : Clause := triangleClause 3 7 14 false
theorem p5_2602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2602 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ false
def c5_2635 : Clause := triangleClause 3 8 9 true
theorem p5_2635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2635 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c5_2636 : Clause := triangleClause 3 8 9 false
theorem p5_2636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2636 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c5_2637 : Clause := triangleClause 3 8 10 true
theorem p5_2637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2637 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c5_2638 : Clause := triangleClause 3 8 10 false
theorem p5_2638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2638 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c5_2640 : Clause := triangleClause 3 8 11 false
theorem p5_2640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2640 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c5_2641 : Clause := triangleClause 3 8 12 true
theorem p5_2641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2641 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ true
def c5_2642 : Clause := triangleClause 3 8 12 false
theorem p5_2642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2642 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ false
def c5_2644 : Clause := triangleClause 3 8 13 false
theorem p5_2644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2644 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ false
def c5_2646 : Clause := triangleClause 3 8 14 false
theorem p5_2646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2646 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ false
def c5_2648 : Clause := triangleClause 3 8 15 false
theorem p5_2648 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2648 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ false
def c5_2650 : Clause := triangleClause 3 8 16 false
theorem p5_2650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2650 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨16,by decide⟩ false
def c5_2652 : Clause := triangleClause 3 8 17 false
theorem p5_2652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2652 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨17,by decide⟩ false
def c5_2679 : Clause := triangleClause 3 9 10 true
theorem p5_2679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2679 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c5_2680 : Clause := triangleClause 3 9 10 false
theorem p5_2680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2680 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c5_2681 : Clause := triangleClause 3 9 11 true
theorem p5_2681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2681 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c5_2682 : Clause := triangleClause 3 9 11 false
theorem p5_2682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2682 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c5_2683 : Clause := triangleClause 3 9 12 true
theorem p5_2683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2683 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c5_2685 : Clause := triangleClause 3 9 13 true
theorem p5_2685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2685 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c5_2686 : Clause := triangleClause 3 9 13 false
theorem p5_2686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2686 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ false
def c5_2721 : Clause := triangleClause 3 10 11 true
theorem p5_2721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2721 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c5_2723 : Clause := triangleClause 3 10 12 true
theorem p5_2723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2723 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c5_2724 : Clause := triangleClause 3 10 12 false
theorem p5_2724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2724 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c5_2725 : Clause := triangleClause 3 10 13 true
theorem p5_2725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2725 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c5_2761 : Clause := triangleClause 3 11 12 true
theorem p5_2761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2761 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_2762 : Clause := triangleClause 3 11 12 false
theorem p5_2762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2762 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c5_2763 : Clause := triangleClause 3 11 13 true
theorem p5_2763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2763 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c5_2764 : Clause := triangleClause 3 11 13 false
theorem p5_2764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2764 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c5_2765 : Clause := triangleClause 3 11 14 true
theorem p5_2765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2765 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_2766 : Clause := triangleClause 3 11 14 false
theorem p5_2766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2766 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c5_2799 : Clause := triangleClause 3 12 13 true
theorem p5_2799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2799 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_2800 : Clause := triangleClause 3 12 13 false
theorem p5_2800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2800 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_2801 : Clause := triangleClause 3 12 14 true
theorem p5_2801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2801 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_2802 : Clause := triangleClause 3 12 14 false
theorem p5_2802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2802 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c5_2803 : Clause := triangleClause 3 12 15 true
theorem p5_2803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2803 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c5_2805 : Clause := triangleClause 3 12 16 true
theorem p5_2805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2805 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c5_2835 : Clause := triangleClause 3 13 14 true
theorem p5_2835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2835 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_2837 : Clause := triangleClause 3 13 15 true
theorem p5_2837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2837 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_2839 : Clause := triangleClause 3 13 16 true
theorem p5_2839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2839 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c5_2841 : Clause := triangleClause 3 13 17 true
theorem p5_2841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2841 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
def c5_2869 : Clause := triangleClause 3 14 15 true
theorem p5_2869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2869 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_3141 : Clause := triangleClause 4 5 6 true
theorem p5_3141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3141 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ true
def c5_3142 : Clause := triangleClause 4 5 6 false
theorem p5_3142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3142 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ false
def c5_3143 : Clause := triangleClause 4 5 7 true
theorem p5_3143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3143 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ true
def c5_3144 : Clause := triangleClause 4 5 7 false
theorem p5_3144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3144 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ false
def c5_3145 : Clause := triangleClause 4 5 8 true
theorem p5_3145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3145 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ true
def c5_3146 : Clause := triangleClause 4 5 8 false
theorem p5_3146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3146 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ false
def c5_3147 : Clause := triangleClause 4 5 9 true
theorem p5_3147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3147 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ true
def c5_3148 : Clause := triangleClause 4 5 9 false
theorem p5_3148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3148 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ false
def c5_3149 : Clause := triangleClause 4 5 10 true
theorem p5_3149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3149 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ true
def c5_3150 : Clause := triangleClause 4 5 10 false
theorem p5_3150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3150 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ false
def c5_3151 : Clause := triangleClause 4 5 11 true
theorem p5_3151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3151 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ true
def c5_3152 : Clause := triangleClause 4 5 11 false
theorem p5_3152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3152 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ false
def c5_3153 : Clause := triangleClause 4 5 12 true
theorem p5_3153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3153 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨12,by decide⟩ true
def c5_3154 : Clause := triangleClause 4 5 12 false
theorem p5_3154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3154 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨12,by decide⟩ false
def c5_3155 : Clause := triangleClause 4 5 13 true
theorem p5_3155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3155 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨13,by decide⟩ true
def c5_3156 : Clause := triangleClause 4 5 13 false
theorem p5_3156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3156 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨13,by decide⟩ false
def c5_3157 : Clause := triangleClause 4 5 14 true
theorem p5_3157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3157 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨14,by decide⟩ true
def c5_3158 : Clause := triangleClause 4 5 14 false
theorem p5_3158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3158 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨14,by decide⟩ false
def c5_3160 : Clause := triangleClause 4 5 15 false
theorem p5_3160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3160 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨15,by decide⟩ false
def c5_3163 : Clause := triangleClause 4 5 17 true
theorem p5_3163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3163 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨17,by decide⟩ true
def c5_3191 : Clause := triangleClause 4 6 7 true
theorem p5_3191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3191 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ true
def c5_3192 : Clause := triangleClause 4 6 7 false
theorem p5_3192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3192 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c5_3193 : Clause := triangleClause 4 6 8 true
theorem p5_3193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3193 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ true
def c5_3194 : Clause := triangleClause 4 6 8 false
theorem p5_3194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3194 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c5_3195 : Clause := triangleClause 4 6 9 true
theorem p5_3195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3195 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ true
def c5_3196 : Clause := triangleClause 4 6 9 false
theorem p5_3196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3196 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ false
def c5_3197 : Clause := triangleClause 4 6 10 true
theorem p5_3197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3197 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ true
def c5_3198 : Clause := triangleClause 4 6 10 false
theorem p5_3198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3198 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ false
def c5_3199 : Clause := triangleClause 4 6 11 true
theorem p5_3199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3199 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ true
def c5_3200 : Clause := triangleClause 4 6 11 false
theorem p5_3200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3200 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ false
def c5_3201 : Clause := triangleClause 4 6 12 true
theorem p5_3201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3201 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ true
def c5_3202 : Clause := triangleClause 4 6 12 false
theorem p5_3202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3202 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ false
def c5_3203 : Clause := triangleClause 4 6 13 true
theorem p5_3203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3203 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ true
def c5_3204 : Clause := triangleClause 4 6 13 false
theorem p5_3204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3204 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ false
def c5_3205 : Clause := triangleClause 4 6 14 true
theorem p5_3205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3205 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨14,by decide⟩ true
end Nightfall.Shuffle
