import OnLaw.S.S_01m25
import OnLaw.S.S_90p13
import OnLaw.S.S_90p50
import OnLaw.S.S_90s24

namespace OnLaw.S_90s24

def refs0 : List Ref := [
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_90s24.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.S_90s24.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.S_90s24.s_8, "2", some 3⟩⟩,
  ⟨⟨s_8, "3/a", some 5⟩, ⟨OnLaw.S_90p50.s_33, "", none⟩⟩,
  ⟨⟨s_8, "3/b", some 6⟩, ⟨OnLaw.S_01m25.s_44, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.S_90s24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90s24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90s24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90s24.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_13, "2", some 3⟩, ⟨OnLaw.S_90s24.s_13, "1", some 0⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_90s24.s_17, "1", some 0⟩⟩,
  ⟨⟨s_18_2, "2", some 1⟩, ⟨OnLaw.S_90s24.s_18_2, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 12⟩, ⟨OnLaw.S_90s24.s_19, "1", some 0⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_90s24.s_21, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90s24
