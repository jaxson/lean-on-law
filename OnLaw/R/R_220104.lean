import OnLaw.S.R_220104
import OnLaw.S.S_20c36

namespace OnLaw.R_220104

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_220104.s_3, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_220104.s_4, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_20c36.s_141, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 13⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 18⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 23⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "7", some 26⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "8", some 27⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "9", some 28⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "10", some 29⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "11", some 30⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "12", some 31⟩, ⟨OnLaw.R_220104.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220104.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_220104.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/d", some 10⟩, ⟨OnLaw.R_220104.s_9, "2/c", some 9⟩⟩,
  ⟨⟨s_9, "3", some 15⟩, ⟨OnLaw.R_220104.s_9, "1/b", some 2⟩⟩,
  ⟨⟨s_9, "3", some 15⟩, ⟨OnLaw.R_220104.s_9, "2/e", some 11⟩⟩,
  ⟨⟨s_9, "4", some 19⟩, ⟨OnLaw.R_220104.s_9, "3", some 15⟩⟩,
  ⟨⟨s_10, "3", some 7⟩, ⟨OnLaw.R_220104.s_9, "1/b", some 2⟩⟩,
  ⟨⟨s_10, "4", some 8⟩, ⟨OnLaw.R_220104.s_9, "2/e", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220104
