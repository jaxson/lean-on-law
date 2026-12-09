import OnLaw.S.S_02t28
import OnLaw.S.S_06c11
import OnLaw.S.S_90b16

namespace OnLaw.S_02t28

def refs0 : List Ref := [
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_5, "2/1", some 6⟩, ⟨OnLaw.S_02t28.s_5, "1/2", some 2⟩⟩,
  ⟨⟨s_5, "2/1", some 6⟩, ⟨OnLaw.S_02t28.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/2", some 7⟩, ⟨OnLaw.S_02t28.s_5, "1/3", some 3⟩⟩,
  ⟨⟨s_5, "2/2", some 7⟩, ⟨OnLaw.S_02t28.s_5, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_02t28.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 5⟩, ⟨OnLaw.S_02t28.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3.1", some 6⟩, ⟨OnLaw.S_02t28.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3.2", some 7⟩, ⟨OnLaw.S_02t28.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3.2", some 7⟩, ⟨OnLaw.S_02t28.s_13, "3", some 5⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_06c11.s_82, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02t28
