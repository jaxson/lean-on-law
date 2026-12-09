import OnLaw.S.R_900093

namespace OnLaw.R_900093

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900093.s_4, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900093.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 7⟩, ⟨OnLaw.R_900093.s_2, "", none⟩⟩,
  ⟨⟨s_7, "3", some 8⟩, ⟨OnLaw.R_900093.s_7, "2/a", some 2⟩⟩,
  ⟨⟨s_9, "2/a/i", some 3⟩, ⟨OnLaw.R_900093.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/b/iii", some 8⟩, ⟨OnLaw.R_900093.s_9, "2/b/ii", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900093
