import OnLaw.S.R_220495
import OnLaw.S.S_90p13

namespace OnLaw.R_220495

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_220495.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220495.s_3, "a", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220495.s_3, "b", some 2⟩⟩,
  ⟨⟨s_4, "1/3", some 3⟩, ⟨OnLaw.R_220495.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 9⟩, ⟨OnLaw.R_220495.s_3, "c", some 3⟩⟩,
  ⟨⟨s_4, "2", some 9⟩, ⟨OnLaw.R_220495.s_3, "d", some 4⟩⟩,
  ⟨⟨s_4, "3", some 19⟩, ⟨OnLaw.R_220495.s_3, "e", some 5⟩⟩,
  ⟨⟨s_4, "3", some 19⟩, ⟨OnLaw.R_220495.s_3, "g", some 7⟩⟩,
  ⟨⟨s_4, "4", some 29⟩, ⟨OnLaw.R_220495.s_3, "h", some 8⟩⟩,
  ⟨⟨s_4, "4", some 29⟩, ⟨OnLaw.R_220495.s_3, "k", some 11⟩⟩,
  ⟨⟨s_4, "4/24", some 53⟩, ⟨OnLaw.R_220495.s_4, "4/23", some 52⟩⟩,
  ⟨⟨s_4, "5", some 55⟩, ⟨OnLaw.R_220495.s_3, "i", some 9⟩⟩,
  ⟨⟨s_4, "5", some 55⟩, ⟨OnLaw.R_220495.s_3, "o", some 15⟩⟩,
  ⟨⟨s_4, "6", some 56⟩, ⟨OnLaw.R_220495.s_3, "p", some 16⟩⟩,
  ⟨⟨s_4, "6", some 56⟩, ⟨OnLaw.R_220495.s_3, "s", some 19⟩⟩,
  ⟨⟨s_4, "7", some 57⟩, ⟨OnLaw.R_220495.s_3, "t", some 20⟩⟩,
  ⟨⟨s_4, "7", some 57⟩, ⟨OnLaw.R_220495.s_3, "w", some 23⟩⟩,
  ⟨⟨s_4, "8", some 58⟩, ⟨OnLaw.R_220495.s_3, "a", some 1⟩⟩,
  ⟨⟨s_4, "8", some 58⟩, ⟨OnLaw.R_220495.s_3, "k", some 11⟩⟩,
  ⟨⟨s_4, "9", some 59⟩, ⟨OnLaw.R_220495.s_3, "l", some 12⟩⟩,
  ⟨⟨s_4, "10", some 60⟩, ⟨OnLaw.R_220495.s_3, "m", some 13⟩⟩,
  ⟨⟨s_4, "11", some 61⟩, ⟨OnLaw.R_220495.s_3, "m", some 13⟩⟩,
  ⟨⟨s_4, "12", some 62⟩, ⟨OnLaw.R_220495.s_3, "o", some 15⟩⟩,
  ⟨⟨s_4, "13", some 63⟩, ⟨OnLaw.R_220495.s_3, "p", some 16⟩⟩,
  ⟨⟨s_4, "13", some 63⟩, ⟨OnLaw.R_220495.s_3, "w", some 23⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220495
