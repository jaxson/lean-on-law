import OnLaw.S.R_900417

namespace OnLaw.R_900417

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900417.s_4, "a", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900417.s_4, "b", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900417.s_4, "c", some 3⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.R_900417.s_3, "a", some 1⟩⟩,
  ⟨⟨s_5, "g", some 11⟩, ⟨OnLaw.R_900417.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900417.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "8", some 8⟩, ⟨OnLaw.R_900417.s_9, "5", some 5⟩⟩,
  ⟨⟨s_9, "9", some 9⟩, ⟨OnLaw.R_900417.s_9, "5", some 5⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_900417.s_9, "9", some 9⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_900417.s_9, "", none⟩⟩,
  ⟨⟨s_11, "5", some 8⟩, ⟨OnLaw.R_900417.s_11, "6", some 9⟩⟩,
  ⟨⟨s_11, "7", some 10⟩, ⟨OnLaw.R_900417.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "7", some 10⟩, ⟨OnLaw.R_900417.s_11, "5", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900417
