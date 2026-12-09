import OnLaw.S.S_05m09

namespace OnLaw.S_05m09

def refs0 : List Ref := [
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_05m09.s_5, "b", some 2⟩⟩,
  ⟨⟨s_1, "d", some 4⟩, ⟨OnLaw.S_05m09.s_5, "c", some 3⟩⟩,
  ⟨⟨s_5, "b", some 2⟩, ⟨OnLaw.S_05m09.s_1, "", none⟩⟩,
  ⟨⟨s_5, "c", some 3⟩, ⟨OnLaw.S_05m09.s_1, "", none⟩⟩,
  ⟨⟨s_5, "e", some 5⟩, ⟨OnLaw.S_05m09.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_05m09
