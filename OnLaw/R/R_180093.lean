import OnLaw.S.R_180093
import OnLaw.S.S_90f24

namespace OnLaw.R_180093

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90f24.s_21_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/1/ii", some 3⟩, ⟨OnLaw.S_90f24.s_7, "", none⟩⟩,
  ⟨⟨s_1, "1/2/i", some 5⟩, ⟨OnLaw.R_180093.s_1, "3", some 22⟩⟩,
  ⟨⟨s_1, "1/3/i", some 10⟩, ⟨OnLaw.R_180093.s_1, "3", some 22⟩⟩,
  ⟨⟨s_1, "1/7", some 15⟩, ⟨OnLaw.R_180093.s_1, "3", some 22⟩⟩,
  ⟨⟨s_1, "2", some 21⟩, ⟨OnLaw.R_180093.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 21⟩, ⟨OnLaw.R_180093.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 22⟩, ⟨OnLaw.R_180093.s_1, "1/7", some 15⟩⟩,
  ⟨⟨s_1, "3", some 22⟩, ⟨OnLaw.R_180093.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90f24.s_21_1, "3/a", some 3⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_180093.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.R_180093.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_90f24.s_21_1, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180093
