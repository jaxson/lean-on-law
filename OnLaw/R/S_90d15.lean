import OnLaw.S.S_90d15

namespace OnLaw.S_90d15

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90d15.s_3, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90d15.s_2, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90d15.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90d15.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90d15.s_6, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90d15.s_9, "2", some 1⟩⟩,
  ⟨⟨s_11, "a", some 1⟩, ⟨OnLaw.S_90d15.s_1, "", none⟩⟩,
  ⟨⟨s_11, "b.1", some 3⟩, ⟨OnLaw.S_90d15.s_1, "2", some 1⟩⟩,
  ⟨⟨s_11, "d", some 10⟩, ⟨OnLaw.S_90d15.s_10, "", none⟩⟩,
  ⟨⟨s_11, "e", some 11⟩, ⟨OnLaw.S_90d15.s_10, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90d15
