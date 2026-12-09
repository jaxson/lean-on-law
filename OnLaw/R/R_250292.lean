import OnLaw.S.R_250292
import OnLaw.S.S_21a21a

namespace OnLaw.R_250292

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_21a21a.s_2, "2/3", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_21a21a.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_21a21a.s_2, "3", some 5⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_250292.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_21a21a.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_21a21a.s_4, "5", some 10⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_21a21a.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_21a21a.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_21a21a.s_5, "2/b", some 6⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_21a21a.s_5, "3", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250292
