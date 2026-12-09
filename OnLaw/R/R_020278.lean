import OnLaw.S.R_020278
import OnLaw.S.S_01m25

namespace OnLaw.R_020278

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_408, "4/d", some 19⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_408, "4/d", some 19⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_020278.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_408, "4/d", some 19⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_020278.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/a", some 2⟩, ⟨OnLaw.S_01m25.s_408, "4/d", some 19⟩⟩,
  ⟨⟨s_3, "2/b", some 3⟩, ⟨OnLaw.S_01m25.s_408, "4/d", some 19⟩⟩,
  ⟨⟨s_3, "2/c", some 4⟩, ⟨OnLaw.R_020278.s_2, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "2/d", some 5⟩, ⟨OnLaw.S_01m25.s_408, "4/d", some 19⟩⟩,
  ⟨⟨s_3, "2/e", some 6⟩, ⟨OnLaw.S_01m25.s_408, "4/d", some 19⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020278
