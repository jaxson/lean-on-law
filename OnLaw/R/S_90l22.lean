import OnLaw.S.S_90l22
import OnLaw.S.S_90p33
import OnLaw.S.S_90s22

namespace OnLaw.S_90l22

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_90l22.s_5, "", none⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.S_90l22.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.S_90l22.s_5, "2", some 6⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90l22.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90l22.s_5, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90l22.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90s22.s_15, "", none⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90s22.s_16, "", none⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.S_90l22.s_16, "4", some 11⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.S_90l22.s_16, "5", some 12⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.S_90l22.s_16, "6", some 13⟩⟩,
  ⟨⟨s_16, "3/d", some 8⟩, ⟨OnLaw.S_90l22.s_16, "3/c/ii", some 7⟩⟩,
  ⟨⟨s_16, "4", some 11⟩, ⟨OnLaw.S_90p33.s_158, "", none⟩⟩,
  ⟨⟨s_16, "6", some 13⟩, ⟨OnLaw.S_90l22.s_16, "5", some 12⟩⟩,
  ⟨⟨s_19, "1/b.1", some 3⟩, ⟨OnLaw.S_90l22.s_3, "", none⟩⟩,
  ⟨⟨s_19, "1/d", some 5⟩, ⟨OnLaw.S_90l22.s_2, "c", some 3⟩⟩,
  ⟨⟨s_19, "1/e", some 6⟩, ⟨OnLaw.S_90l22.s_11, "", none⟩⟩,
  ⟨⟨s_19, "1/n", some 15⟩, ⟨OnLaw.S_90l22.s_16, "3/c", some 5⟩⟩,
  ⟨⟨s_19, "1/o", some 16⟩, ⟨OnLaw.S_90l22.s_16, "3/d", some 8⟩⟩,
  ⟨⟨s_19, "2", some 21⟩, ⟨OnLaw.S_90l22.s_4, "", none⟩⟩,
  ⟨⟨s_19, "2", some 21⟩, ⟨OnLaw.S_90l22.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90l22
