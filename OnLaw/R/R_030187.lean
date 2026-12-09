import OnLaw.S.R_030187
import OnLaw.S.S_00t16

namespace OnLaw.R_030187

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_030187.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_030187.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_030187.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 8⟩, ⟨OnLaw.R_030187.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_030187.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_030187.s_5, "3", some 2⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_030187.s_6, "3", some 2⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_00t16.s_7, "", none⟩⟩,
  ⟨⟨s_7, "4", some 5⟩, ⟨OnLaw.R_030187.s_7, "3", some 2⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_030187.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_030187.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_030187.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_030187.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_030187.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_030187.s_8, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_030187.s_9, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_030187.s_10, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_030187.s_11, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_030187.s_12, "", none⟩⟩,
  ⟨⟨s_13, "2", some 4⟩, ⟨OnLaw.R_030187.s_13, "1/2", some 2⟩⟩,
  ⟨⟨s_13, "2", some 4⟩, ⟨OnLaw.R_030187.s_13, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_030187.s_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030187
