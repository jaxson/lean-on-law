import OnLaw.S.R_900690
import OnLaw.S.R_990016
import OnLaw.S.S_90l04
import OnLaw.S.S_98c19

namespace OnLaw.R_990016

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_990016.s_3, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_990016.s_4, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_990016.s_5, "", none⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.S_98c19.s_122, "", none⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.S_98c19.s_123, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_990016.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_990016.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l04.s_19, "c", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90l04.s_24, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_990016.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900690.s_17, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990016
