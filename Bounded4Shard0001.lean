module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_1577 : Clause := triangleClause 6 8 9 true
theorem p4_1577 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1577 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c4_1578 : Clause := triangleClause 6 8 9 false
theorem p4_1578 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1578 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c4_1579 : Clause := triangleClause 6 8 10 true
theorem p4_1579 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1579 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c4_1580 : Clause := triangleClause 6 8 10 false
theorem p4_1580 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1580 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c4_1581 : Clause := triangleClause 6 8 11 true
theorem p4_1581 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1581 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c4_1582 : Clause := triangleClause 6 8 11 false
theorem p4_1582 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1582 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c4_1583 : Clause := triangleClause 6 8 12 true
theorem p4_1583 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1583 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ true
def c4_1584 : Clause := triangleClause 6 8 12 false
theorem p4_1584 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1584 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ false
def c4_1585 : Clause := triangleClause 6 8 13 true
theorem p4_1585 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1585 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ true
def c4_1586 : Clause := triangleClause 6 8 13 false
theorem p4_1586 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1586 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ false
def c4_1587 : Clause := triangleClause 6 8 14 true
theorem p4_1587 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1587 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ true
def c4_1599 : Clause := triangleClause 6 9 10 true
theorem p4_1599 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1599 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c4_1600 : Clause := triangleClause 6 9 10 false
theorem p4_1600 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1600 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c4_1601 : Clause := triangleClause 6 9 11 true
theorem p4_1601 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1601 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c4_1602 : Clause := triangleClause 6 9 11 false
theorem p4_1602 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1602 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c4_1603 : Clause := triangleClause 6 9 12 true
theorem p4_1603 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1603 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c4_1604 : Clause := triangleClause 6 9 12 false
theorem p4_1604 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1604 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c4_1605 : Clause := triangleClause 6 9 13 true
theorem p4_1605 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1605 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c4_1606 : Clause := triangleClause 6 9 13 false
theorem p4_1606 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1606 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ false
def c4_1607 : Clause := triangleClause 6 9 14 true
theorem p4_1607 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1607 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c4_1608 : Clause := triangleClause 6 9 14 false
theorem p4_1608 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1608 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ false
def c4_1610 : Clause := triangleClause 6 9 15 false
theorem p4_1610 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1610 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ false
def c4_1619 : Clause := triangleClause 6 10 11 true
theorem p4_1619 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1619 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c4_1620 : Clause := triangleClause 6 10 11 false
theorem p4_1620 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1620 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c4_1621 : Clause := triangleClause 6 10 12 true
theorem p4_1621 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1621 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c4_1622 : Clause := triangleClause 6 10 12 false
theorem p4_1622 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1622 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c4_1623 : Clause := triangleClause 6 10 13 true
theorem p4_1623 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1623 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c4_1624 : Clause := triangleClause 6 10 13 false
theorem p4_1624 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1624 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c4_1625 : Clause := triangleClause 6 10 14 true
theorem p4_1625 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1625 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c4_1626 : Clause := triangleClause 6 10 14 false
theorem p4_1626 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1626 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ false
def c4_1638 : Clause := triangleClause 6 11 12 false
theorem p4_1638 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1638 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c4_1639 : Clause := triangleClause 6 11 13 true
theorem p4_1639 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1639 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c4_1641 : Clause := triangleClause 6 11 14 true
theorem p4_1641 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1641 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c4_1642 : Clause := triangleClause 6 11 14 false
theorem p4_1642 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1642 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c4_1655 : Clause := triangleClause 6 12 14 true
theorem p4_1655 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1655 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c4_1656 : Clause := triangleClause 6 12 14 false
theorem p4_1656 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1656 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c4_1667 : Clause := triangleClause 6 13 14 true
theorem p4_1667 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1667 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c4_1669 : Clause := triangleClause 6 13 15 true
theorem p4_1669 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1669 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c4_1679 : Clause := triangleClause 6 14 15 true
theorem p4_1679 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1679 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c4_1709 : Clause := triangleClause 7 8 9 true
theorem p4_1709 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1709 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c4_1710 : Clause := triangleClause 7 8 9 false
theorem p4_1710 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1710 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c4_1711 : Clause := triangleClause 7 8 10 true
theorem p4_1711 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1711 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c4_1712 : Clause := triangleClause 7 8 10 false
theorem p4_1712 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1712 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c4_1713 : Clause := triangleClause 7 8 11 true
theorem p4_1713 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1713 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c4_1714 : Clause := triangleClause 7 8 11 false
theorem p4_1714 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1714 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c4_1715 : Clause := triangleClause 7 8 12 true
theorem p4_1715 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1715 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ true
def c4_1716 : Clause := triangleClause 7 8 12 false
theorem p4_1716 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1716 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ false
def c4_1717 : Clause := triangleClause 7 8 13 true
theorem p4_1717 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1717 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ true
def c4_1718 : Clause := triangleClause 7 8 13 false
theorem p4_1718 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1718 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ false
def c4_1719 : Clause := triangleClause 7 8 14 true
theorem p4_1719 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1719 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ true
def c4_1720 : Clause := triangleClause 7 8 14 false
theorem p4_1720 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1720 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ false
def c4_1721 : Clause := triangleClause 7 8 15 true
theorem p4_1721 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1721 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ true
def c4_1722 : Clause := triangleClause 7 8 15 false
theorem p4_1722 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1722 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ false
def c4_1731 : Clause := triangleClause 7 9 10 true
theorem p4_1731 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1731 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c4_1732 : Clause := triangleClause 7 9 10 false
theorem p4_1732 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1732 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c4_1733 : Clause := triangleClause 7 9 11 true
theorem p4_1733 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1733 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c4_1734 : Clause := triangleClause 7 9 11 false
theorem p4_1734 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1734 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c4_1735 : Clause := triangleClause 7 9 12 true
theorem p4_1735 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1735 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c4_1736 : Clause := triangleClause 7 9 12 false
theorem p4_1736 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1736 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c4_1737 : Clause := triangleClause 7 9 13 true
theorem p4_1737 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1737 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c4_1738 : Clause := triangleClause 7 9 13 false
theorem p4_1738 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1738 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ false
def c4_1739 : Clause := triangleClause 7 9 14 true
theorem p4_1739 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1739 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c4_1741 : Clause := triangleClause 7 9 15 true
theorem p4_1741 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1741 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ true
def c4_1742 : Clause := triangleClause 7 9 15 false
theorem p4_1742 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1742 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ false
def c4_1743 : Clause := triangleClause 7 9 16 true
theorem p4_1743 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1743 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ true
def c4_1751 : Clause := triangleClause 7 10 11 true
theorem p4_1751 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1751 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c4_1752 : Clause := triangleClause 7 10 11 false
theorem p4_1752 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1752 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c4_1753 : Clause := triangleClause 7 10 12 true
theorem p4_1753 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1753 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c4_1754 : Clause := triangleClause 7 10 12 false
theorem p4_1754 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1754 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c4_1755 : Clause := triangleClause 7 10 13 true
theorem p4_1755 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1755 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c4_1756 : Clause := triangleClause 7 10 13 false
theorem p4_1756 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1756 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c4_1757 : Clause := triangleClause 7 10 14 true
theorem p4_1757 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1757 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c4_1758 : Clause := triangleClause 7 10 14 false
theorem p4_1758 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1758 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ false
def c4_1759 : Clause := triangleClause 7 10 15 true
theorem p4_1759 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1759 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c4_1760 : Clause := triangleClause 7 10 15 false
theorem p4_1760 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1760 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ false
def c4_1761 : Clause := triangleClause 7 10 16 true
theorem p4_1761 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1761 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ true
def c4_1769 : Clause := triangleClause 7 11 12 true
theorem p4_1769 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1769 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c4_1770 : Clause := triangleClause 7 11 12 false
theorem p4_1770 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1770 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c4_1771 : Clause := triangleClause 7 11 13 true
theorem p4_1771 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1771 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c4_1772 : Clause := triangleClause 7 11 13 false
theorem p4_1772 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1772 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c4_1773 : Clause := triangleClause 7 11 14 true
theorem p4_1773 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1773 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c4_1774 : Clause := triangleClause 7 11 14 false
theorem p4_1774 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1774 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c4_1776 : Clause := triangleClause 7 11 15 false
theorem p4_1776 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1776 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c4_1777 : Clause := triangleClause 7 11 16 true
theorem p4_1777 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1777 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c4_1785 : Clause := triangleClause 7 12 13 true
theorem p4_1785 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1785 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c4_1786 : Clause := triangleClause 7 12 13 false
theorem p4_1786 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1786 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c4_1787 : Clause := triangleClause 7 12 14 true
theorem p4_1787 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1787 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c4_1788 : Clause := triangleClause 7 12 14 false
theorem p4_1788 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1788 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c4_1790 : Clause := triangleClause 7 12 15 false
theorem p4_1790 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1790 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c4_1800 : Clause := triangleClause 7 13 14 false
theorem p4_1800 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1800 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c4_1802 : Clause := triangleClause 7 13 15 false
theorem p4_1802 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1802 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c4_1804 : Clause := triangleClause 7 13 16 false
theorem p4_1804 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1804 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c4_1811 : Clause := triangleClause 7 14 15 true
theorem p4_1811 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1811 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c4_1812 : Clause := triangleClause 7 14 15 false
theorem p4_1812 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1812 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c4_1813 : Clause := triangleClause 7 14 16 true
theorem p4_1813 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1813 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c4_1822 : Clause := triangleClause 7 15 16 false
theorem p4_1822 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1822 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c4_1841 : Clause := triangleClause 8 9 10 true
theorem p4_1841 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1841 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c4_1842 : Clause := triangleClause 8 9 10 false
theorem p4_1842 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1842 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c4_1843 : Clause := triangleClause 8 9 11 true
theorem p4_1843 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1843 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c4_1844 : Clause := triangleClause 8 9 11 false
theorem p4_1844 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1844 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c4_1845 : Clause := triangleClause 8 9 12 true
theorem p4_1845 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1845 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c4_1846 : Clause := triangleClause 8 9 12 false
theorem p4_1846 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1846 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c4_1847 : Clause := triangleClause 8 9 13 true
theorem p4_1847 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1847 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c4_1848 : Clause := triangleClause 8 9 13 false
theorem p4_1848 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1848 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ false
def c4_1849 : Clause := triangleClause 8 9 14 true
theorem p4_1849 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1849 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c4_1850 : Clause := triangleClause 8 9 14 false
theorem p4_1850 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1850 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ false
def c4_1851 : Clause := triangleClause 8 9 15 true
theorem p4_1851 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1851 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ true
def c4_1852 : Clause := triangleClause 8 9 15 false
theorem p4_1852 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1852 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ false
def c4_1853 : Clause := triangleClause 8 9 16 true
theorem p4_1853 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1853 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ true
def c4_1854 : Clause := triangleClause 8 9 16 false
theorem p4_1854 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1854 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ false
def c4_1861 : Clause := triangleClause 8 10 11 true
theorem p4_1861 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1861 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c4_1862 : Clause := triangleClause 8 10 11 false
theorem p4_1862 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1862 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c4_1863 : Clause := triangleClause 8 10 12 true
theorem p4_1863 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1863 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c4_1864 : Clause := triangleClause 8 10 12 false
theorem p4_1864 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1864 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c4_1865 : Clause := triangleClause 8 10 13 true
theorem p4_1865 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1865 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c4_1866 : Clause := triangleClause 8 10 13 false
theorem p4_1866 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1866 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c4_1867 : Clause := triangleClause 8 10 14 true
theorem p4_1867 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1867 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c4_1868 : Clause := triangleClause 8 10 14 false
theorem p4_1868 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1868 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ false
def c4_1869 : Clause := triangleClause 8 10 15 true
theorem p4_1869 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1869 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c4_1870 : Clause := triangleClause 8 10 15 false
theorem p4_1870 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1870 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ false
def c4_1871 : Clause := triangleClause 8 10 16 true
theorem p4_1871 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1871 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ true
def c4_1872 : Clause := triangleClause 8 10 16 false
theorem p4_1872 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1872 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ false
def c4_1879 : Clause := triangleClause 8 11 12 true
theorem p4_1879 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1879 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c4_1880 : Clause := triangleClause 8 11 12 false
theorem p4_1880 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1880 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c4_1881 : Clause := triangleClause 8 11 13 true
theorem p4_1881 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1881 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c4_1882 : Clause := triangleClause 8 11 13 false
theorem p4_1882 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1882 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c4_1883 : Clause := triangleClause 8 11 14 true
theorem p4_1883 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1883 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c4_1884 : Clause := triangleClause 8 11 14 false
theorem p4_1884 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1884 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c4_1885 : Clause := triangleClause 8 11 15 true
theorem p4_1885 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1885 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
def c4_1886 : Clause := triangleClause 8 11 15 false
theorem p4_1886 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1886 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c4_1887 : Clause := triangleClause 8 11 16 true
theorem p4_1887 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1887 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c4_1888 : Clause := triangleClause 8 11 16 false
theorem p4_1888 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1888 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ false
def c4_1895 : Clause := triangleClause 8 12 13 true
theorem p4_1895 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1895 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c4_1896 : Clause := triangleClause 8 12 13 false
theorem p4_1896 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1896 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c4_1897 : Clause := triangleClause 8 12 14 true
theorem p4_1897 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1897 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c4_1898 : Clause := triangleClause 8 12 14 false
theorem p4_1898 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1898 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c4_1899 : Clause := triangleClause 8 12 15 true
theorem p4_1899 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1899 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c4_1900 : Clause := triangleClause 8 12 15 false
theorem p4_1900 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1900 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c4_1901 : Clause := triangleClause 8 12 16 true
theorem p4_1901 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1901 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c4_1902 : Clause := triangleClause 8 12 16 false
theorem p4_1902 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1902 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c4_1909 : Clause := triangleClause 8 13 14 true
theorem p4_1909 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1909 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c4_1910 : Clause := triangleClause 8 13 14 false
theorem p4_1910 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1910 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c4_1911 : Clause := triangleClause 8 13 15 true
theorem p4_1911 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1911 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c4_1912 : Clause := triangleClause 8 13 15 false
theorem p4_1912 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1912 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c4_1913 : Clause := triangleClause 8 13 16 true
theorem p4_1913 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1913 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c4_1914 : Clause := triangleClause 8 13 16 false
theorem p4_1914 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1914 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c4_1921 : Clause := triangleClause 8 14 15 true
theorem p4_1921 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1921 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c4_1922 : Clause := triangleClause 8 14 15 false
theorem p4_1922 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1922 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c4_1923 : Clause := triangleClause 8 14 16 true
theorem p4_1923 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1923 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c4_1924 : Clause := triangleClause 8 14 16 false
theorem p4_1924 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1924 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c4_1925 : Clause := triangleClause 8 14 17 true
theorem p4_1925 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1925 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c4_1931 : Clause := triangleClause 8 15 16 true
theorem p4_1931 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1931 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c4_1932 : Clause := triangleClause 8 15 16 false
theorem p4_1932 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1932 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c4_1940 : Clause := triangleClause 8 16 17 false
theorem p4_1940 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1940 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c4_1951 : Clause := triangleClause 9 10 11 true
theorem p4_1951 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1951 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c4_1952 : Clause := triangleClause 9 10 11 false
theorem p4_1952 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1952 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c4_1953 : Clause := triangleClause 9 10 12 true
theorem p4_1953 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1953 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c4_1954 : Clause := triangleClause 9 10 12 false
theorem p4_1954 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1954 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c4_1955 : Clause := triangleClause 9 10 13 true
theorem p4_1955 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1955 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c4_1956 : Clause := triangleClause 9 10 13 false
theorem p4_1956 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1956 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c4_1957 : Clause := triangleClause 9 10 14 true
theorem p4_1957 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1957 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c4_1958 : Clause := triangleClause 9 10 14 false
theorem p4_1958 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1958 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ false
def c4_1959 : Clause := triangleClause 9 10 15 true
theorem p4_1959 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1959 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c4_1960 : Clause := triangleClause 9 10 15 false
theorem p4_1960 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1960 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ false
def c4_1961 : Clause := triangleClause 9 10 16 true
theorem p4_1961 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1961 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ true
def c4_1962 : Clause := triangleClause 9 10 16 false
theorem p4_1962 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1962 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ false
def c4_1963 : Clause := triangleClause 9 10 17 true
theorem p4_1963 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1963 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ true
def c4_1964 : Clause := triangleClause 9 10 17 false
theorem p4_1964 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1964 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ false
def c4_1967 : Clause := triangleClause 9 10 19 true
theorem p4_1967 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1967 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨19,by decide⟩ true
def c4_1969 : Clause := triangleClause 9 11 12 true
theorem p4_1969 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1969 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c4_1970 : Clause := triangleClause 9 11 12 false
theorem p4_1970 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1970 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c4_1971 : Clause := triangleClause 9 11 13 true
theorem p4_1971 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1971 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c4_1972 : Clause := triangleClause 9 11 13 false
theorem p4_1972 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1972 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c4_1973 : Clause := triangleClause 9 11 14 true
theorem p4_1973 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1973 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c4_1974 : Clause := triangleClause 9 11 14 false
theorem p4_1974 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1974 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c4_1975 : Clause := triangleClause 9 11 15 true
theorem p4_1975 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1975 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
def c4_1976 : Clause := triangleClause 9 11 15 false
theorem p4_1976 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1976 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c4_1977 : Clause := triangleClause 9 11 16 true
theorem p4_1977 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1977 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c4_1980 : Clause := triangleClause 9 11 17 false
theorem p4_1980 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1980 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ false
def c4_1984 : Clause := triangleClause 9 11 19 false
theorem p4_1984 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1984 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨19,by decide⟩ false
def c4_1985 : Clause := triangleClause 9 12 13 true
theorem p4_1985 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1985 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c4_1986 : Clause := triangleClause 9 12 13 false
theorem p4_1986 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1986 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c4_1987 : Clause := triangleClause 9 12 14 true
theorem p4_1987 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1987 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c4_1988 : Clause := triangleClause 9 12 14 false
theorem p4_1988 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1988 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c4_1989 : Clause := triangleClause 9 12 15 true
theorem p4_1989 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1989 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c4_1990 : Clause := triangleClause 9 12 15 false
theorem p4_1990 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1990 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c4_1991 : Clause := triangleClause 9 12 16 true
theorem p4_1991 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1991 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c4_1992 : Clause := triangleClause 9 12 16 false
theorem p4_1992 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1992 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c4_1993 : Clause := triangleClause 9 12 17 true
theorem p4_1993 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1993 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ true
def c4_1994 : Clause := triangleClause 9 12 17 false
theorem p4_1994 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1994 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ false
def c4_1996 : Clause := triangleClause 9 12 18 false
theorem p4_1996 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1996 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ false
def c4_1999 : Clause := triangleClause 9 13 14 true
theorem p4_1999 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1999 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c4_2000 : Clause := triangleClause 9 13 14 false
theorem p4_2000 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2000 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c4_2001 : Clause := triangleClause 9 13 15 true
theorem p4_2001 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2001 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c4_2002 : Clause := triangleClause 9 13 15 false
theorem p4_2002 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2002 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c4_2003 : Clause := triangleClause 9 13 16 true
theorem p4_2003 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2003 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c4_2004 : Clause := triangleClause 9 13 16 false
theorem p4_2004 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2004 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c4_2005 : Clause := triangleClause 9 13 17 true
theorem p4_2005 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2005 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
def c4_2006 : Clause := triangleClause 9 13 17 false
theorem p4_2006 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2006 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c4_2011 : Clause := triangleClause 9 14 15 true
theorem p4_2011 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2011 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c4_2012 : Clause := triangleClause 9 14 15 false
theorem p4_2012 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2012 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c4_2013 : Clause := triangleClause 9 14 16 true
theorem p4_2013 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2013 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c4_2014 : Clause := triangleClause 9 14 16 false
theorem p4_2014 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2014 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c4_2015 : Clause := triangleClause 9 14 17 true
theorem p4_2015 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2015 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c4_2016 : Clause := triangleClause 9 14 17 false
theorem p4_2016 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2016 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c4_2017 : Clause := triangleClause 9 14 18 true
theorem p4_2017 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2017 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c4_2021 : Clause := triangleClause 9 15 16 true
theorem p4_2021 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2021 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c4_2022 : Clause := triangleClause 9 15 16 false
theorem p4_2022 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2022 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c4_2023 : Clause := triangleClause 9 15 17 true
theorem p4_2023 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2023 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c4_2024 : Clause := triangleClause 9 15 17 false
theorem p4_2024 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2024 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c4_2025 : Clause := triangleClause 9 15 18 true
theorem p4_2025 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2025 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c4_2029 : Clause := triangleClause 9 16 17 true
theorem p4_2029 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2029 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c4_2030 : Clause := triangleClause 9 16 17 false
theorem p4_2030 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2030 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c4_2036 : Clause := triangleClause 9 17 18 false
theorem p4_2036 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2036 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c4_2037 : Clause := triangleClause 9 17 19 true
theorem p4_2037 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2037 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c4_2041 : Clause := triangleClause 10 11 12 true
theorem p4_2041 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2041 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c4_2042 : Clause := triangleClause 10 11 12 false
theorem p4_2042 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2042 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c4_2043 : Clause := triangleClause 10 11 13 true
theorem p4_2043 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2043 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c4_2044 : Clause := triangleClause 10 11 13 false
theorem p4_2044 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2044 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c4_2045 : Clause := triangleClause 10 11 14 true
theorem p4_2045 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2045 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
end Nightfall.Shuffle
