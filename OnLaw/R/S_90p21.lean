import OnLaw.S.S_10n15
import OnLaw.S.S_16f37
import OnLaw.S.S_90b16
import OnLaw.S.S_90i08
import OnLaw.S.S_90p21

namespace OnLaw.S_90p21

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16f37.s_10, "2", some 1⟩⟩,
  ⟨⟨s_5, "2/e", some 13⟩, ⟨OnLaw.S_90p21.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/d", some 5⟩, ⟨OnLaw.S_90p21.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90p21.s_7, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90p21.s_12, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90p21.s_17, "", none⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_10n15.s_137, "", none⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90b16.s_208, "", none⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_10n15.s_136, "", none⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_10n15.s_165, "", none⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90b16.s_207, "", none⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90b16.s_236, "", none⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.S_90p21.s_13, "2", some 1⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_90p21.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_90i08.s_442_1, "", none⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_90i08.s_442_2, "", none⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_90i08.s_442_3, "", none⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_90i08.s_443, "", none⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_90i08.s_444, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90i08.s_431_1, "", none⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.S_90p21.s_17, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p21
