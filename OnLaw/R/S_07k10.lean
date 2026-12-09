import OnLaw.S.S_07k10

namespace OnLaw.S_07k10

def refs0 : List Ref := [
  ⟨⟨s_5, "1/c", some 6⟩, ⟨OnLaw.S_07k10.s_10, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_07k10.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_07k10.s_7, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_07k10.s_5, "", none⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_07k10.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "5", some 7⟩, ⟨OnLaw.S_07k10.s_11, "4", some 3⟩⟩,
  ⟨⟨s_11, "6", some 8⟩, ⟨OnLaw.S_07k10.s_11, "4/b", some 5⟩⟩,
  ⟨⟨s_11, "8", some 10⟩, ⟨OnLaw.S_07k10.s_11, "4", some 3⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_07k10.s_5, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_07k10.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_07k10
