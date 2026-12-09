import OnLaw.S.S_20h05
import OnLaw.S.S_90s22

namespace OnLaw.S_20h05

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_20h05.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_20h05.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_20h05.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_20h05.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_20h05.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "6", some 7⟩, ⟨OnLaw.S_20h05.s_3, "3", some 4⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_20h05.s_3, "", none⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.S_20h05.s_2, "c", some 3⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.S_20h05.s_3, "3", some 4⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_20h05.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_90s22.s_3, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20h05
