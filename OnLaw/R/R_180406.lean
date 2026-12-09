import OnLaw.S.R_180406

namespace OnLaw.R_180406

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_180406.s_7, "2/1", some 10⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_180406.s_7, "2", some 9⟩⟩,
  ⟨⟨s_3, "2/3", some 4⟩, ⟨OnLaw.R_180406.s_3, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "2/3", some 4⟩, ⟨OnLaw.R_180406.s_3, "2/2", some 3⟩⟩,
  ⟨⟨s_5, "2/3", some 4⟩, ⟨OnLaw.R_180406.s_5, "2/1", some 2⟩⟩,
  ⟨⟨s_5, "2/3", some 4⟩, ⟨OnLaw.R_180406.s_5, "2/2", some 3⟩⟩,
  ⟨⟨s_7, "2/1/iii", some 13⟩, ⟨OnLaw.R_180406.s_7, "2/1/i", some 11⟩⟩,
  ⟨⟨s_7, "2/1/iii", some 13⟩, ⟨OnLaw.R_180406.s_7, "2/1/ii", some 12⟩⟩,
  ⟨⟨s_7, "2/2", some 14⟩, ⟨OnLaw.R_180406.s_4, "2", some 1⟩⟩,
  ⟨⟨s_7, "2/3", some 15⟩, ⟨OnLaw.R_180406.s_7, "2/2", some 14⟩⟩,
  ⟨⟨s_7, "2/3/i", some 16⟩, ⟨OnLaw.R_180406.s_4, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180406
