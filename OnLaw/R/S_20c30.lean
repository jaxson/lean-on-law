import OnLaw.S.S_20c30

namespace OnLaw.S_20c30

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 11⟩, ⟨OnLaw.S_20c30.s_2, "2", some 10⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_20c30.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20c30
