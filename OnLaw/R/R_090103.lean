import OnLaw.S.R_090103
import OnLaw.S.S_01m25

namespace OnLaw.R_090103

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_310, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_310, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_01m25.s_312, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_01m25.s_311, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_090103.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_090103.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_090103.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.S_01m25.s_311, "", none⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_090103.s_3, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01m25.s_311, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01m25.s_310, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090103
