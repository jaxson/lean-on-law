import OnLaw.S.R_000198

namespace OnLaw.R_000198

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_000198.s_4, "2", some 1⟩⟩,
  ⟨⟨s_11, "1/b", some 2⟩, ⟨OnLaw.R_000198.s_11_2, "", none⟩⟩,
  ⟨⟨s_11_1, "2", some 1⟩, ⟨OnLaw.R_000198.s_11_2, "", none⟩⟩,
  ⟨⟨s_11_1, "2", some 1⟩, ⟨OnLaw.R_000198.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_11_2, "4", some 3⟩, ⟨OnLaw.R_000198.s_11_2, "3", some 2⟩⟩,
  ⟨⟨s_11_2, "4", some 3⟩, ⟨OnLaw.R_000198.s_11_2, "1", some 0⟩⟩,
  ⟨⟨s_11_2, "9", some 12⟩, ⟨OnLaw.R_000198.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_11_2, "10", some 13⟩, ⟨OnLaw.R_000198.s_11_2, "9", some 12⟩⟩,
  ⟨⟨s_11_2, "10/a", some 14⟩, ⟨OnLaw.R_000198.s_11_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000198
