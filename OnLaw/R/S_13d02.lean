import OnLaw.S.S_13d02
import OnLaw.S.S_90g05
import OnLaw.S.S_90p50

namespace OnLaw.S_13d02

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90g05.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2.1/b", some 4⟩, ⟨OnLaw.S_13d02.s_1, "2.1/a", some 3⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.S_13d02.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.S_13d02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.S_13d02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.S_90p50.s_118, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_13d02
