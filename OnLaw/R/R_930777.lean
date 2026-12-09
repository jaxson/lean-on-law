import OnLaw.S.R_930777
import OnLaw.S.S_90c25
import OnLaw.S.S_90i08

namespace OnLaw.R_930777

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_234, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90i08.s_234, "3", some 2⟩⟩,
  ⟨⟨s_Sch1_9, "2.1/c", some 9⟩, ⟨OnLaw.S_90i08.s_128, "", none⟩⟩,
  ⟨⟨s_Sch1_10_1, "2", some 5⟩, ⟨OnLaw.S_90i08.s_261, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_10_1, "2", some 5⟩, ⟨OnLaw.S_90i08.s_261, "1.1", some 3⟩⟩,
  ⟨⟨s_Sch1_10_1, "2", some 5⟩, ⟨OnLaw.S_90i08.s_263, "5.1", some 17⟩⟩,
  ⟨⟨s_Sch1_10_1, "2", some 5⟩, ⟨OnLaw.S_90i08.s_263, "5.2.1", some 21⟩⟩,
  ⟨⟨s_Sch1_11, "1", some 0⟩, ⟨OnLaw.S_90c25.s_12, "", none⟩⟩,
  ⟨⟨s_Sch1_11, "1", some 0⟩, ⟨OnLaw.S_90i08.s_237, "", none⟩⟩,
  ⟨⟨s_Sch1_11, "1", some 0⟩, ⟨OnLaw.S_90i08.s_238, "", none⟩⟩,
  ⟨⟨s_Sch1_11, "1.3/b", some 13⟩, ⟨OnLaw.R_930777.s_Sch1_11, "1.3/a", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930777
