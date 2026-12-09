import OnLaw.S.R_120381
import OnLaw.S.S_90d17

namespace OnLaw.R_120381

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90d17.s_4, "2", some 5⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_90d17.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_90d17.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_90d17.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.S_90d17.s_4, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90d17.s_9, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90d17.s_45, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90d17.s_68, "", none⟩⟩,
  ⟨⟨s_5_1, "", none⟩, ⟨OnLaw.S_90d17.s_78, "5", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120381
