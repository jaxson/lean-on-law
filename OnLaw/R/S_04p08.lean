import OnLaw.S.S_04p08
import OnLaw.S.S_17c08

namespace OnLaw.S_04p08

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17c08.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17c08.s_65, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_04p08.s_19, "", none⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.S_04p08.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_04p08.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_04p08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_04p08.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_04p08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_04p08.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_04p08.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/b", some 6⟩, ⟨OnLaw.S_04p08.s_5, "", none⟩⟩,
  ⟨⟨s_14, "2", some 3⟩, ⟨OnLaw.S_04p08.s_14, "1", some 0⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_04p08.s_13, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_04p08.s_15, "", none⟩⟩,
  ⟨⟨s_18, "1/b", some 2⟩, ⟨OnLaw.S_04p08.s_19, "", none⟩⟩,
  ⟨⟨s_18, "2", some 5⟩, ⟨OnLaw.S_04p08.s_18, "1", some 0⟩⟩,
  ⟨⟨s_19, "7", some 20⟩, ⟨OnLaw.S_04p08.s_19, "8", some 21⟩⟩,
  ⟨⟨s_19, "8", some 21⟩, ⟨OnLaw.S_04p08.s_19, "7", some 20⟩⟩,
  ⟨⟨s_19, "8/c", some 24⟩, ⟨OnLaw.S_04p08.s_19, "8/a", some 22⟩⟩,
  ⟨⟨s_19, "8/c", some 24⟩, ⟨OnLaw.S_04p08.s_19, "8/b", some 23⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.S_04p08.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "3", some 2⟩, ⟨OnLaw.S_04p08.s_22, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_04p08
