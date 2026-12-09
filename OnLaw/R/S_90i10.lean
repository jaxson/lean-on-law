import OnLaw.S.S_90i10

namespace OnLaw.S_90i10

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90i10.s_3, "3", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90i10.s_3, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 7⟩, ⟨OnLaw.S_90i10.s_6, "1", some 3⟩⟩,
  ⟨⟨s_6, "1", some 3⟩, ⟨OnLaw.S_90i10.s_6, "1/a", some 4⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.S_90i10.s_6, "1/a", some 4⟩⟩,
  ⟨⟨s_Sch4_3, "", none⟩, ⟨OnLaw.S_90i10.s_Sch4_3, "1", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90i10
