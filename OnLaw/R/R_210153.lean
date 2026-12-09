import OnLaw.S.R_210153
import OnLaw.S.S_90v04

namespace OnLaw.R_210153

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90v04.s_34, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210153.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210153.s_3, "3", some 10⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210153.s_3, "6", some 17⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210153.s_3, "7", some 20⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.S_90v04.s_9, "", none⟩⟩,
  ⟨⟨s_3, "2/b", some 7⟩, ⟨OnLaw.R_210153.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3", some 10⟩, ⟨OnLaw.R_210153.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "3/a", some 11⟩, ⟨OnLaw.R_210153.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "4", some 13⟩, ⟨OnLaw.R_210153.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "5/b", some 16⟩, ⟨OnLaw.R_210153.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "6/b", some 19⟩, ⟨OnLaw.R_210153.s_3, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210153
