import OnLaw.S.R_980525
import OnLaw.S.S_06g16
import OnLaw.S.S_90e19
import OnLaw.S.S_90m14
import OnLaw.S.S_90o40

namespace OnLaw.R_980525

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_90o40.s_53, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_90o40.s_53, "3", some 5⟩⟩,
  ⟨⟨s_4, "1/b/ii", some 4⟩, ⟨OnLaw.R_980525.s_4, "1/b/i", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90o40.s_34, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_980525.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90o40.s_34, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_980525.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_980525.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/a", some 3⟩, ⟨OnLaw.R_980525.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/a", some 3⟩, ⟨OnLaw.S_90e19.s_20_21, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/b", some 4⟩, ⟨OnLaw.S_90o40.s_53, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90o40.s_53, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90o40.s_53, "3", some 5⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_06g16.s_2, "", none⟩⟩,
  ⟨⟨s_12, "2/1", some 2⟩, ⟨OnLaw.S_90m14.s_78_2, "", none⟩⟩,
  ⟨⟨s_12, "2/2", some 3⟩, ⟨OnLaw.S_90m14.s_78_3, "", none⟩⟩,
  ⟨⟨s_12, "3", some 4⟩, ⟨OnLaw.R_980525.s_12, "2", some 1⟩⟩,
  ⟨⟨s_16, "b/ii", some 4⟩, ⟨OnLaw.S_90e19.s_20_21, "1", some 0⟩⟩,
  ⟨⟨s_17, "a", some 1⟩, ⟨OnLaw.R_980525.s_17, "b", some 2⟩⟩,
  ⟨⟨s_17, "b/ii", some 4⟩, ⟨OnLaw.S_90e19.s_20_21, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980525
