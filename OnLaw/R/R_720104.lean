import OnLaw.S.R_720104

namespace OnLaw.R_720104

def refs0 : List Ref := [
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.R_720104.s_2, "1", some 1⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.R_720104.s_2, "3", some 5⟩⟩,
  ⟨⟨s_25, "", none⟩, ⟨OnLaw.R_720104.s_4, "", none⟩⟩,
  ⟨⟨s_46, "1", some 0⟩, ⟨OnLaw.R_720104.s_46, "2", some 1⟩⟩,
  ⟨⟨s_49, "1", some 0⟩, ⟨OnLaw.R_720104.s_49, "2", some 1⟩⟩,
  ⟨⟨s_52, "2", some 1⟩, ⟨OnLaw.R_720104.s_52, "3", some 2⟩⟩,
  ⟨⟨s_75, "1", some 0⟩, ⟨OnLaw.R_720104.s_5, "", none⟩⟩,
  ⟨⟨s_75, "1", some 0⟩, ⟨OnLaw.R_720104.s_75, "2", some 1⟩⟩,
  ⟨⟨s_76, "1", some 0⟩, ⟨OnLaw.R_720104.s_4, "", none⟩⟩,
  ⟨⟨s_76, "1", some 0⟩, ⟨OnLaw.R_720104.s_5, "", none⟩⟩,
  ⟨⟨s_76, "1", some 0⟩, ⟨OnLaw.R_720104.s_76, "2", some 1⟩⟩,
  ⟨⟨s_80, "1", some 0⟩, ⟨OnLaw.R_720104.s_4, "", none⟩⟩,
  ⟨⟨s_80, "1", some 0⟩, ⟨OnLaw.R_720104.s_80, "3", some 2⟩⟩,
  ⟨⟨s_80, "2", some 1⟩, ⟨OnLaw.R_720104.s_5, "", none⟩⟩,
  ⟨⟨s_80, "2", some 1⟩, ⟨OnLaw.R_720104.s_80, "1", some 0⟩⟩,
  ⟨⟨s_83, "1", some 0⟩, ⟨OnLaw.R_720104.s_4, "", none⟩⟩,
  ⟨⟨s_83, "1", some 0⟩, ⟨OnLaw.R_720104.s_83, "3", some 2⟩⟩,
  ⟨⟨s_83, "2", some 1⟩, ⟨OnLaw.R_720104.s_83, "1", some 0⟩⟩,
  ⟨⟨s_83, "2", some 1⟩, ⟨OnLaw.R_720104.s_83, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_720104
