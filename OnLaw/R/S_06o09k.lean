import OnLaw.S.S_06o02
import OnLaw.S.S_06o09k

namespace OnLaw.S_06o09k

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_06o02.s_16, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_06o02.s_17, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_06o09k.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.S_06o09k.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06o09k.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_06o09k.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_06o09k.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_06o09k
