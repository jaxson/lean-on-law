import OnLaw.S.R_230201
import OnLaw.S.S_21p27
import OnLaw.S.S_91d24
import OnLaw.S.S_91m30
import OnLaw.S.S_91o35
import OnLaw.S.S_91r18

namespace OnLaw.R_230201

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d24.s_9, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91o35.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91o35.s_9, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91m30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91m30.s_9, "3", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21p27.s_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21p27.s_8, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_91r18.s_33, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230201
