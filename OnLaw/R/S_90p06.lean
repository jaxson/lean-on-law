import OnLaw.S.S_90p06

namespace OnLaw.S_90p06

def refs0 : List Ref := [
  ⟨⟨s_9, "2", some 5⟩, ⟨OnLaw.S_90p06.s_9, "1/b", some 2⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90p06.s_9, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90p06.s_17, "", none⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.S_90p06.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "3", some 2⟩, ⟨OnLaw.S_90p06.s_22, "1", some 0⟩⟩,
  ⟨⟨s_23, "1", some 0⟩, ⟨OnLaw.S_90p06.s_20, "", none⟩⟩,
  ⟨⟨s_23, "1", some 0⟩, ⟨OnLaw.S_90p06.s_21, "", none⟩⟩,
  ⟨⟨s_23, "1", some 0⟩, ⟨OnLaw.S_90p06.s_22, "", none⟩⟩,
  ⟨⟨s_23, "2", some 1⟩, ⟨OnLaw.S_90p06.s_21, "", none⟩⟩,
  ⟨⟨s_23, "2", some 1⟩, ⟨OnLaw.S_90p06.s_22, "", none⟩⟩,
  ⟨⟨s_23, "3", some 2⟩, ⟨OnLaw.S_90p06.s_23, "1", some 0⟩⟩,
  ⟨⟨s_23, "3", some 2⟩, ⟨OnLaw.S_90p06.s_23, "2", some 1⟩⟩,
  ⟨⟨s_24, "", none⟩, ⟨OnLaw.S_90p06.s_21, "", none⟩⟩,
  ⟨⟨s_24, "", none⟩, ⟨OnLaw.S_90p06.s_22, "", none⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.S_90p06.s_19, "", none⟩⟩,
  ⟨⟨s_26, "", none⟩, ⟨OnLaw.S_90p06.s_25, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p06
