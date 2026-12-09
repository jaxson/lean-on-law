import OnLaw.S.S_91d24
import OnLaw.S.S_91m30

namespace OnLaw.S_91m30

def refs0 : List Ref := [
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_91m30.s_4_1, "3", some 2⟩⟩,
  ⟨⟨s_4_1, "3", some 2⟩, ⟨OnLaw.S_91m30.s_4_1, "2", some 1⟩⟩,
  ⟨⟨s_4_1, "4", some 5⟩, ⟨OnLaw.S_91m30.s_4, "", none⟩⟩,
  ⟨⟨s_4_1, "5", some 6⟩, ⟨OnLaw.S_91m30.s_4_1, "4", some 5⟩⟩,
  ⟨⟨s_6, "1/c", some 6⟩, ⟨OnLaw.S_91m30.s_12_1, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_91d24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_91d24.s_9, "2", some 1⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91m30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91m30.s_9, "3", some 2⟩⟩,
  ⟨⟨s_12_2, "", none⟩, ⟨OnLaw.S_91m30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12_2, "", none⟩, ⟨OnLaw.S_91m30.s_9, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91m30
