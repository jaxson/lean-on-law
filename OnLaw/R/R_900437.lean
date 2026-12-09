import OnLaw.S.R_900437

namespace OnLaw.R_900437

def refs0 : List Ref := [
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900437.s_6, "1", some 0⟩⟩,
  ⟨⟨s_12_1, "a", some 1⟩, ⟨OnLaw.R_900437.s_7, "c", some 3⟩⟩,
  ⟨⟨s_13, "4", some 8⟩, ⟨OnLaw.R_900437.s_13, "3", some 2⟩⟩,
  ⟨⟨s_13, "6", some 10⟩, ⟨OnLaw.R_900437.s_13, "3", some 2⟩⟩,
  ⟨⟨s_13, "6", some 10⟩, ⟨OnLaw.R_900437.s_13, "5", some 9⟩⟩,
  ⟨⟨s_13, "7", some 11⟩, ⟨OnLaw.R_900437.s_14, "", none⟩⟩,
  ⟨⟨s_13, "9", some 13⟩, ⟨OnLaw.R_900437.s_13, "10", some 20⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.R_900437.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.R_900437.s_14, "2", some 1⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.R_900437.s_10, "4", some 4⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.R_900437.s_10, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900437
