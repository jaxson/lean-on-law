import OnLaw.S.R_160423
import OnLaw.S.S_08s14
import OnLaw.S.S_90e11
import OnLaw.S.S_98c19

namespace OnLaw.R_160423

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e11.s_1, "5.1", some 30⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e11.s_2_1, "3", some 10⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e11.s_2_1, "4", some 12⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e11.s_2_1, "6", some 25⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e11.s_2_1, "8", some 29⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e11.s_2_1, "14", some 40⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e11.s_2_1, "15", some 41⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e11.s_1, "5.1/e", some 37⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_160423.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e11.s_2_1, "3", some 10⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e11.s_2_1, "4", some 12⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e11.s_2_1, "6", some 25⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e11.s_2_1, "8", some 29⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e11.s_2_1, "14", some 40⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e11.s_2_1, "15", some 41⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_98c19.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_160423.s_3, "6", some 11⟩⟩,
  ⟨⟨s_3, "2/a", some 2⟩, ⟨OnLaw.S_90e11.s_2_1, "1", some 1⟩⟩,
  ⟨⟨s_3, "2/a", some 2⟩, ⟨OnLaw.R_160423.s_3, "7", some 20⟩⟩,
  ⟨⟨s_3, "2/b", some 3⟩, ⟨OnLaw.S_90e11.s_2_1, "9", some 31⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_160423.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "6/3/ii/C", some 19⟩, ⟨OnLaw.S_08s14.s_4, "2", some 8⟩⟩,
  ⟨⟨s_3, "7/4", some 24⟩, ⟨OnLaw.R_160423.s_3, "7/2", some 22⟩⟩,
  ⟨⟨s_3, "7/4", some 24⟩, ⟨OnLaw.R_160423.s_3, "7/3", some 23⟩⟩,
  ⟨⟨s_3, "7/5", some 25⟩, ⟨OnLaw.R_160423.s_3, "7/4", some 24⟩⟩,
  ⟨⟨s_3, "7/6", some 26⟩, ⟨OnLaw.R_160423.s_3, "7/1", some 21⟩⟩,
  ⟨⟨s_3, "7/6", some 26⟩, ⟨OnLaw.R_160423.s_3, "7/5", some 25⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160423
