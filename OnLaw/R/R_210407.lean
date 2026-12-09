import OnLaw.S.R_210407

namespace OnLaw.R_210407

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_210407.s_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 9⟩, ⟨OnLaw.R_210407.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4/a", some 14⟩, ⟨OnLaw.R_210407.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_210407.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 11⟩, ⟨OnLaw.R_210407.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 12⟩, ⟨OnLaw.R_210407.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 14⟩, ⟨OnLaw.R_210407.s_7, "1/e", some 5⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_210407.s_8, "2", some 3⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.R_210407.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_210407.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/c", some 3⟩, ⟨OnLaw.R_210407.s_10, "1/b", some 2⟩⟩,
  ⟨⟨s_10, "1/e", some 7⟩, ⟨OnLaw.R_210407.s_10, "3", some 11⟩⟩,
  ⟨⟨s_10, "2/b", some 10⟩, ⟨OnLaw.R_210407.s_10, "3", some 11⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_210407.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_210407.s_12, "2", some 1⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_210407.s_4, "2/a", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210407
