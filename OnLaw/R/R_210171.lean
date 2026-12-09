import OnLaw.S.R_210171
import OnLaw.S.S_90p13

namespace OnLaw.R_210171

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210171.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_210171.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 14⟩, ⟨OnLaw.R_210171.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/18", some 32⟩, ⟨OnLaw.R_210171.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "3/18", some 32⟩, ⟨OnLaw.R_210171.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210171.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210171.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 41⟩, ⟨OnLaw.R_210171.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "4", some 42⟩, ⟨OnLaw.R_210171.s_4, "2/b", some 3⟩⟩,
  ⟨⟨s_4, "5", some 43⟩, ⟨OnLaw.R_210171.s_4, "2/c", some 4⟩⟩,
  ⟨⟨s_4, "6", some 44⟩, ⟨OnLaw.R_210171.s_4, "2/h", some 9⟩⟩,
  ⟨⟨s_4, "7", some 45⟩, ⟨OnLaw.R_210171.s_4, "3", some 41⟩⟩,
  ⟨⟨s_4, "7", some 45⟩, ⟨OnLaw.R_210171.s_4, "6", some 44⟩⟩,
  ⟨⟨s_4, "7", some 45⟩, ⟨OnLaw.R_210171.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "7", some 45⟩, ⟨OnLaw.R_210171.s_4, "2/c", some 4⟩⟩,
  ⟨⟨s_4, "7", some 45⟩, ⟨OnLaw.R_210171.s_4, "2/h", some 9⟩⟩,
  ⟨⟨s_4, "8", some 53⟩, ⟨OnLaw.R_210171.s_4, "2/d", some 5⟩⟩,
  ⟨⟨s_4, "8", some 53⟩, ⟨OnLaw.R_210171.s_4, "2/f", some 7⟩⟩,
  ⟨⟨s_4, "8", some 53⟩, ⟨OnLaw.R_210171.s_4, "2/i", some 10⟩⟩,
  ⟨⟨s_4, "8", some 53⟩, ⟨OnLaw.R_210171.s_4, "2/z.11", some 38⟩⟩,
  ⟨⟨s_4, "8", some 53⟩, ⟨OnLaw.R_210171.s_4, "2/z.13", some 40⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/j", some 11⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/k", some 12⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/m", some 14⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/o", some 16⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/t", some 21⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/y", some 26⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/z.1", some 28⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/z.2", some 29⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/z.4", some 31⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/z.8", some 35⟩⟩,
  ⟨⟨s_4, "9", some 54⟩, ⟨OnLaw.R_210171.s_4, "2/z.10", some 37⟩⟩,
  ⟨⟨s_4, "10", some 55⟩, ⟨OnLaw.R_210171.s_4, "2/d", some 5⟩⟩,
  ⟨⟨s_4, "10", some 55⟩, ⟨OnLaw.R_210171.s_4, "2/g", some 8⟩⟩,
  ⟨⟨s_4, "11", some 56⟩, ⟨OnLaw.R_210171.s_4, "2/i", some 10⟩⟩,
  ⟨⟨s_4, "11", some 56⟩, ⟨OnLaw.R_210171.s_4, "2/z.13", some 40⟩⟩,
  ⟨⟨s_4, "12", some 57⟩, ⟨OnLaw.R_210171.s_4, "10", some 55⟩⟩,
  ⟨⟨s_4, "12", some 57⟩, ⟨OnLaw.R_210171.s_4, "11", some 56⟩⟩,
  ⟨⟨s_4, "12", some 57⟩, ⟨OnLaw.R_210171.s_4, "2/d", some 5⟩⟩,
  ⟨⟨s_4, "12", some 57⟩, ⟨OnLaw.R_210171.s_4, "2/g", some 8⟩⟩,
  ⟨⟨s_4, "12", some 57⟩, ⟨OnLaw.R_210171.s_4, "2/i", some 10⟩⟩,
  ⟨⟨s_4, "12", some 57⟩, ⟨OnLaw.R_210171.s_4, "2/z.13", some 40⟩⟩,
  ⟨⟨s_4, "13", some 75⟩, ⟨OnLaw.R_210171.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "14", some 76⟩, ⟨OnLaw.R_210171.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210171
