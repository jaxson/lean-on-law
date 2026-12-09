import OnLaw.S.S_17i34a

namespace OnLaw.S_17i34a

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17i34a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_17i34a.s_2, "2", some 4⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_17i34a.s_6, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_17i34a.s_4, "", none⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.S_17i34a.s_5, "", none⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_17i34a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_17i34a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_17i34a.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "1/c", some 3⟩, ⟨OnLaw.S_17i34a.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "1/c", some 3⟩, ⟨OnLaw.S_17i34a.s_7, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.S_17i34a.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2/c", some 7⟩, ⟨OnLaw.S_17i34a.s_7, "2/a", some 5⟩⟩,
  ⟨⟨s_7, "2/c", some 7⟩, ⟨OnLaw.S_17i34a.s_7, "2/b", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_17i34a
