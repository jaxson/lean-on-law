import OnLaw.S.R_250343
import OnLaw.S.S_91a19
import OnLaw.S.S_91d23
import OnLaw.S.S_91d24
import OnLaw.S.S_91d25
import OnLaw.S.S_91m30
import OnLaw.S.S_91r18

namespace OnLaw.R_250343

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91a19.s_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91a19.s_8, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d23.s_7, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d23.s_7, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d23.s_7, "3", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d24.s_9, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d25.s_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d25.s_8, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d25.s_8, "3", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91m30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91m30.s_9, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91r18.s_31, "b", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_91r18.s_32, "1/a/ii", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_91r18.s_32, "1/c", some 5⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_91r18.s_32, "3/b", some 9⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_91r18.s_32, "4", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250343
