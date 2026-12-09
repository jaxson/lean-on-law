import OnLaw.S.R_090266
import OnLaw.S.S_01f20

namespace OnLaw.R_090266

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_090266.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_090266.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_090266.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 7⟩, ⟨OnLaw.R_090266.s_7, "2/a", some 2⟩⟩,
  ⟨⟨s_7, "3", some 7⟩, ⟨OnLaw.R_090266.s_7, "2/b", some 3⟩⟩,
  ⟨⟨s_7, "7", some 13⟩, ⟨OnLaw.R_090266.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "7", some 13⟩, ⟨OnLaw.R_090266.s_7, "6", some 10⟩⟩,
  ⟨⟨s_7, "7/1", some 14⟩, ⟨OnLaw.R_090266.s_6, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_01f20.s_5, "4", some 8⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_090266.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.R_090266.s_11, "2", some 1⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.R_090266.s_13, "4", some 6⟩⟩,
  ⟨⟨s_13, "4/a", some 7⟩, ⟨OnLaw.R_090266.s_2, "", none⟩⟩,
  ⟨⟨s_13, "5", some 10⟩, ⟨OnLaw.R_090266.s_13, "4", some 6⟩⟩,
  ⟨⟨s_13, "6", some 11⟩, ⟨OnLaw.R_090266.s_13, "4", some 6⟩⟩,
  ⟨⟨s_13, "7", some 12⟩, ⟨OnLaw.R_090266.s_13, "4", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090266
