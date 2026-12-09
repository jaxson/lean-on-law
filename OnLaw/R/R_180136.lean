import OnLaw.S.R_110191
import OnLaw.S.R_180136
import OnLaw.S.S_90h07

namespace OnLaw.R_180136

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_180136.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "7", some 9⟩, ⟨OnLaw.R_180136.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "7", some 9⟩, ⟨OnLaw.R_180136.s_3, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_180136.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_180136.s_14, "1/3", some 12⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_180136.s_14, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_180136.s_8, "2", some 14⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_180136.s_8, "3", some 15⟩⟩,
  ⟨⟨s_8, "1/6", some 9⟩, ⟨OnLaw.R_180136.s_8, "1/5", some 5⟩⟩,
  ⟨⟨s_8, "2", some 14⟩, ⟨OnLaw.R_180136.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5/1", some 23⟩, ⟨OnLaw.R_180136.s_8, "1/2", some 2⟩⟩,
  ⟨⟨s_8, "5/1", some 23⟩, ⟨OnLaw.R_180136.s_8, "1/7", some 10⟩⟩,
  ⟨⟨s_8, "5/1", some 23⟩, ⟨OnLaw.R_180136.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/a", some 2⟩, ⟨OnLaw.R_110191.s_80_45, "4", some 3⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_180136.s_10, "1/b/i", some 3⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_180136.s_14, "2", some 26⟩⟩,
  ⟨⟨s_14, "1/3/iv", some 16⟩, ⟨OnLaw.R_180136.s_6, "1", some 0⟩⟩,
  ⟨⟨s_14, "1/4/v", some 24⟩, ⟨OnLaw.R_180136.s_14, "1/4/iv", some 23⟩⟩,
  ⟨⟨s_14, "2", some 26⟩, ⟨OnLaw.R_180136.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "2/b", some 28⟩, ⟨OnLaw.R_180136.s_14, "2/a", some 27⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180136
