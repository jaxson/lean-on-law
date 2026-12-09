import OnLaw.S.R_090128
import OnLaw.S.S_90o40

namespace OnLaw.R_090128

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o40.s_34, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_090128.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/a", some 3⟩, ⟨OnLaw.R_090128.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/a", some 3⟩, ⟨OnLaw.S_90o40.s_34_3, "3/1", some 12⟩⟩,
  ⟨⟨s_2, "3/a", some 3⟩, ⟨OnLaw.S_90o40.s_34_3, "3/2", some 13⟩⟩,
  ⟨⟨s_2, "3/a", some 3⟩, ⟨OnLaw.S_90o40.s_34_3, "3/3", some 14⟩⟩,
  ⟨⟨s_2, "3/a", some 3⟩, ⟨OnLaw.S_90o40.s_34_3, "3/4", some 15⟩⟩,
  ⟨⟨s_2, "3/a", some 3⟩, ⟨OnLaw.S_90o40.s_34_3, "3", some 11⟩⟩,
  ⟨⟨s_2, "3/b", some 4⟩, ⟨OnLaw.R_090128.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.S_90o40.s_34, "", none⟩⟩,
  ⟨⟨s_2, "4/1", some 6⟩, ⟨OnLaw.R_090128.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/2", some 7⟩, ⟨OnLaw.R_090128.s_2, "4/1", some 6⟩⟩,
  ⟨⟨s_2, "4/2", some 7⟩, ⟨OnLaw.R_090128.s_2, "3/b", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090128
