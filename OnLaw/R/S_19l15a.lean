import OnLaw.S.S_11m09b
import OnLaw.S.S_19l15a

namespace OnLaw.S_19l15a

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19l15a.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_19l15a.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5_1, "2", some 1⟩, ⟨OnLaw.S_19l15a.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 9⟩, ⟨OnLaw.S_19l15a.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "5", some 10⟩, ⟨OnLaw.S_19l15a.s_7, "3", some 2⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_19l15a.s_8, "3", some 2⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_19l15a.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_19l15a.s_12, "1", some 0⟩⟩,
  ⟨⟨s_17, "2/a", some 4⟩, ⟨OnLaw.S_19l15a.s_17, "1/a", some 1⟩⟩,
  ⟨⟨s_17, "2/b", some 5⟩, ⟨OnLaw.S_19l15a.s_17, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19l15a
