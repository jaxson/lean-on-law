import OnLaw.S.R_210563
import OnLaw.S.R_960345
import OnLaw.S.S_96o12

namespace OnLaw.R_960345

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_96o12.s_4, "2/b", some 3⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_960345.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_96o12.s_15_2, "4/b", some 5⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_96o12.s_4, "2/b", some 3⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_96o12.s_5, "2", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_96o12.s_4, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_96o12.s_5, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_96o12.s_17, "4/b", some 8⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_960345.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_96o12.s_15_2, "4/e", some 8⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.S_96o12.s_17, "4/b", some 8⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.S_96o12.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_96o12.s_17, "4/b", some 8⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_96o12.s_17, "4/b", some 8⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_210563.s_33, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_96o12.s_15_2, "4/d", some 7⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_210563.s_34, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960345
