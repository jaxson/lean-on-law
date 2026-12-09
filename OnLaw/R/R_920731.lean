import OnLaw.S.R_920731
import OnLaw.S.S_90e02

namespace OnLaw.R_920731

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_920731.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "2", some 11⟩, ⟨OnLaw.R_920731.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_920731.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/2/ii", some 4⟩, ⟨OnLaw.S_90e02.s_182, "", none⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.R_920731.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_920731.s_7, "2", some 6⟩⟩,
  ⟨⟨s_7, "1/b/ii", some 4⟩, ⟨OnLaw.S_90e02.s_182, "", none⟩⟩,
  ⟨⟨s_7, "2", some 6⟩, ⟨OnLaw.R_920731.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 7⟩, ⟨OnLaw.R_920731.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 8⟩, ⟨OnLaw.R_920731.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 9⟩, ⟨OnLaw.R_920731.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5/a", some 10⟩, ⟨OnLaw.R_920731.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "6", some 12⟩, ⟨OnLaw.R_920731.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "7", some 13⟩, ⟨OnLaw.R_920731.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "8", some 14⟩, ⟨OnLaw.R_920731.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "9", some 15⟩, ⟨OnLaw.R_920731.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "7", some 6⟩, ⟨OnLaw.R_920731.s_8, "3", some 2⟩⟩,
  ⟨⟨s_9, "3", some 4⟩, ⟨OnLaw.R_920731.s_9, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_920731
