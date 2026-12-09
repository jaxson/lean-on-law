import OnLaw.S.S_21i08
import OnLaw.S.S_90b16

namespace OnLaw.S_21i08

def refs0 : List Ref := [
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_21i08.s_6, "6", some 5⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_21i08.s_2, "4", some 3⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_21i08.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 6⟩, ⟨OnLaw.S_21i08.s_7, "1", some 0⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.S_21i08.s_12, "3", some 11⟩⟩,
  ⟨⟨s_12, "2/b", some 9⟩, ⟨OnLaw.S_21i08.s_12, "2/a", some 4⟩⟩,
  ⟨⟨s_12, "2/c", some 10⟩, ⟨OnLaw.S_21i08.s_12, "3", some 11⟩⟩,
  ⟨⟨s_12, "3", some 11⟩, ⟨OnLaw.S_21i08.s_12, "1/b", some 2⟩⟩,
  ⟨⟨s_12, "3", some 11⟩, ⟨OnLaw.S_21i08.s_12, "2/c", some 10⟩⟩,
  ⟨⟨s_12, "4", some 12⟩, ⟨OnLaw.S_21i08.s_12, "3", some 11⟩⟩,
  ⟨⟨s_12, "5", some 13⟩, ⟨OnLaw.S_21i08.s_12, "3", some 11⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_15, "2/a", some 4⟩, ⟨OnLaw.S_21i08.s_15, "1/a", some 1⟩⟩,
  ⟨⟨s_15, "2/b", some 5⟩, ⟨OnLaw.S_21i08.s_15, "1/b", some 2⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_21i08.s_20, "2", some 1⟩⟩,
  ⟨⟨s_23, "3", some 2⟩, ⟨OnLaw.S_21i08.s_23, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_21i08
