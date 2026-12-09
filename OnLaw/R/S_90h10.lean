import OnLaw.S.S_90h10

namespace OnLaw.S_90h10

def refs0 : List Ref := [
  ⟨⟨s_10, "1/a", some 1⟩, ⟨OnLaw.S_90h10.s_5, "", none⟩⟩,
  ⟨⟨s_10, "2", some 3⟩, ⟨OnLaw.S_90h10.s_10, "1", some 0⟩⟩,
  ⟨⟨s_12, "1/e", some 5⟩, ⟨OnLaw.S_90h10.s_12, "1/d", some 4⟩⟩,
  ⟨⟨s_12, "1/h", some 8⟩, ⟨OnLaw.S_90h10.s_10, "", none⟩⟩,
  ⟨⟨s_12, "1/l", some 12⟩, ⟨OnLaw.S_90h10.s_10, "", none⟩⟩,
  ⟨⟨s_12, "1/n", some 14⟩, ⟨OnLaw.S_90h10.s_10, "", none⟩⟩,
  ⟨⟨s_12, "1/p", some 16⟩, ⟨OnLaw.S_90h10.s_10, "", none⟩⟩,
  ⟨⟨s_12, "2", some 17⟩, ⟨OnLaw.S_90h10.s_12, "1/g", some 7⟩⟩,
  ⟨⟨s_12, "2", some 17⟩, ⟨OnLaw.S_90h10.s_12, "1/l", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90h10
