import OnLaw.S.R_980387
import OnLaw.S.S_01m25
import OnLaw.S.S_90a31
import OnLaw.S.S_95s02

namespace OnLaw.R_980387

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_95s02.s_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_01m25.s_315, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_01m25.s_315, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_01m25.s_315, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_01m25.s_315, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_01m25.s_315, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_315, "", none⟩⟩,
  ⟨⟨s_3, "1/2", some 2⟩, ⟨OnLaw.S_01m25.s_315, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90a31.s_19_0_1, "5", some 17⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_01m25.s_315, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_01m25.s_315, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_01m25.s_315, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980387
