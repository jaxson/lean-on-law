import OnLaw.S.R_980392
import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90e02

namespace OnLaw.R_980392

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_315, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_315, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_315, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_280, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_280, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_280, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_257_7, "", none⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_01m25.s_315, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_01m25.s_315, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_06c11.s_280, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_06c11.s_280, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_01m25.s_315, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_01m25.s_315, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_06c11.s_280, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_06c11.s_280, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980392
