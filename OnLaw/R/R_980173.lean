import OnLaw.S.R_980173
import OnLaw.S.S_90h06
import OnLaw.S.S_91d24
import OnLaw.S.S_91m31
import OnLaw.S.S_91n32
import OnLaw.S.S_91o35

namespace OnLaw.R_980173

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h06.s_11_1, "6", some 5⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h06.s_43_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.R_980173.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.R_980173.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/5", some 8⟩, ⟨OnLaw.R_980173.s_1, "1/4", some 4⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.R_980173.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.R_980173.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.S_91d24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.S_91d24.s_9, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.S_91m31.s_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.S_91m31.s_8, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.S_91o35.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.S_91o35.s_9, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.S_91n32.s_11, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.S_91n32.s_11, "5", some 5⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h06.s_43_1, "5", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980173
