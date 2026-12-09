import OnLaw.S.R_900341

namespace OnLaw.R_900341

def refs0 : List Ref := [
  ⟨⟨s_5, "9", some 9⟩, ⟨OnLaw.R_900341.s_5, "8", some 8⟩⟩,
  ⟨⟨s_5, "11", some 16⟩, ⟨OnLaw.R_900341.s_5, "10", some 10⟩⟩,
  ⟨⟨s_5, "12", some 17⟩, ⟨OnLaw.R_900341.s_5, "10", some 10⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900341.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "a", some 1⟩, ⟨OnLaw.R_900341.s_5, "", none⟩⟩,
  ⟨⟨s_8, "b", some 2⟩, ⟨OnLaw.R_900341.s_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900341
