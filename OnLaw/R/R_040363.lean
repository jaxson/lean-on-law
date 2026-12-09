import OnLaw.S.R_040363
import OnLaw.S.S_90h08

namespace OnLaw.R_040363

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_110, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 5⟩, ⟨OnLaw.R_040363.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/c", some 6⟩, ⟨OnLaw.R_040363.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "1/c", some 6⟩, ⟨OnLaw.R_040363.s_5, "1/b", some 5⟩⟩,
  ⟨⟨s_5, "2", some 7⟩, ⟨OnLaw.R_040363.s_5, "1/b", some 5⟩⟩,
  ⟨⟨s_5, "3/b", some 10⟩, ⟨OnLaw.R_040363.s_5, "1/b", some 5⟩⟩,
  ⟨⟨s_5, "3/b", some 10⟩, ⟨OnLaw.R_040363.s_5, "1/c", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040363
