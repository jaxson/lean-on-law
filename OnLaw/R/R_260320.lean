import OnLaw.S.R_260320
import OnLaw.S.S_90e02

namespace OnLaw.R_260320

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.S_90e02.s_230_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_260320.s_3, "1/1/ii", some 3⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_260320.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/a", some 7⟩, ⟨OnLaw.S_90e02.s_230_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 8⟩, ⟨OnLaw.S_90e02.s_257_31, "2", some 4⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_260320.s_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_260320.s_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_260320.s_5, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90e02.s_218_3_1, "1/2", some 2⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90e02.s_218_3_1, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90e02.s_230_3, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90e02.s_230_15, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260320
