import OnLaw.S.R_190054
import OnLaw.S.S_18h10

namespace OnLaw.R_190054

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_18h10.s_7, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_18h10.s_7, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/1/ii", some 7⟩, ⟨OnLaw.R_190054.s_2, "3/2", some 24⟩⟩,
  ⟨⟨s_2, "1/1/ii", some 7⟩, ⟨OnLaw.R_190054.s_2, "3", some 22⟩⟩,
  ⟨⟨s_2, "1/1/v/B", some 12⟩, ⟨OnLaw.R_190054.s_2, "1/1/iii", some 8⟩⟩,
  ⟨⟨s_2, "1/1/v/B", some 12⟩, ⟨OnLaw.R_190054.s_2, "1/1/iv", some 9⟩⟩,
  ⟨⟨s_2, "1/1/vi", some 13⟩, ⟨OnLaw.R_190054.s_2, "1/1/iii", some 8⟩⟩,
  ⟨⟨s_2, "1/1/vi", some 13⟩, ⟨OnLaw.R_190054.s_2, "1/1/v", some 10⟩⟩,
  ⟨⟨s_2, "2", some 15⟩, ⟨OnLaw.R_190054.s_2, "1/1/v/B", some 12⟩⟩,
  ⟨⟨s_2, "2", some 15⟩, ⟨OnLaw.R_190054.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 22⟩, ⟨OnLaw.R_190054.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/1", some 23⟩, ⟨OnLaw.R_190054.s_2, "1/1/i", some 2⟩⟩,
  ⟨⟨s_2, "3/1", some 23⟩, ⟨OnLaw.R_190054.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 25⟩, ⟨OnLaw.R_190054.s_2, "1/1/iii", some 8⟩⟩,
  ⟨⟨s_2, "4", some 25⟩, ⟨OnLaw.R_190054.s_2, "1/1/vii", some 14⟩⟩,
  ⟨⟨s_2, "4", some 25⟩, ⟨OnLaw.R_190054.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 26⟩, ⟨OnLaw.R_190054.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6/1", some 28⟩, ⟨OnLaw.R_190054.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6/2", some 29⟩, ⟨OnLaw.R_190054.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6/4", some 31⟩, ⟨OnLaw.R_190054.s_2, "1/1/i", some 2⟩⟩,
  ⟨⟨s_2, "6/4", some 31⟩, ⟨OnLaw.R_190054.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190054
