import OnLaw.S.S_07o10
import OnLaw.S.S_15p13
import OnLaw.S.S_90h07

namespace OnLaw.S_15p13

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_07o10.s_3, "", none⟩⟩,
  ⟨⟨s_2, "5", some 8⟩, ⟨OnLaw.S_90h07.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_15p13
