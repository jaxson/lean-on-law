import OnLaw.S.R_190443
import OnLaw.S.S_17c14
import OnLaw.S.S_19p13

namespace OnLaw.R_190443

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19p13.s_2, "7", some 16⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_17c14.s_34, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/1", some 4⟩, ⟨OnLaw.R_190443.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_19p13.s_9, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_190443.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 3⟩, ⟨OnLaw.S_19p13.s_24, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 6⟩, ⟨OnLaw.S_19p13.s_30, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 11⟩, ⟨OnLaw.S_19p13.s_31, "", none⟩⟩,
  ⟨⟨s_9, "4", some 11⟩, ⟨OnLaw.S_19p13.s_34, "", none⟩⟩,
  ⟨⟨s_9, "5", some 16⟩, ⟨OnLaw.S_19p13.s_38, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_190443.s_10, "2", some 4⟩⟩,
  ⟨⟨s_10, "1/a", some 1⟩, ⟨OnLaw.S_19p13.s_30, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/b", some 2⟩, ⟨OnLaw.S_19p13.s_31, "", none⟩⟩,
  ⟨⟨s_10, "1/b", some 2⟩, ⟨OnLaw.S_19p13.s_34, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190443
