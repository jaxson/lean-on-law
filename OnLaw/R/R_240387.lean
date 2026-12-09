import OnLaw.S.R_240387
import OnLaw.S.S_90p08

namespace OnLaw.R_240387

def refs0 : List Ref := [
  ⟨⟨s_4, "1/2/i", some 6⟩, ⟨OnLaw.R_240387.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "1/3", some 8⟩, ⟨OnLaw.R_240387.s_4, "1/2/i", some 6⟩⟩,
  ⟨⟨s_4, "1/3", some 8⟩, ⟨OnLaw.R_240387.s_4, "1/2/ii", some 7⟩⟩,
  ⟨⟨s_4, "1/6", some 11⟩, ⟨OnLaw.R_240387.s_4, "1/5", some 10⟩⟩,
  ⟨⟨s_4, "1/6/i", some 12⟩, ⟨OnLaw.R_240387.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "1/6/ii", some 13⟩, ⟨OnLaw.R_240387.s_4, "1/4", some 9⟩⟩,
  ⟨⟨s_4, "1/7", some 14⟩, ⟨OnLaw.R_240387.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "1/12", some 19⟩, ⟨OnLaw.R_240387.s_4, "1/11", some 18⟩⟩,
  ⟨⟨s_4, "1/12", some 19⟩, ⟨OnLaw.R_240387.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "1/12", some 19⟩, ⟨OnLaw.R_240387.s_4, "1/4", some 9⟩⟩,
  ⟨⟨s_4, "1/13", some 20⟩, ⟨OnLaw.R_240387.s_8, "", none⟩⟩,
  ⟨⟨s_6, "3", some 3⟩, ⟨OnLaw.R_240387.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "5", some 5⟩, ⟨OnLaw.R_240387.s_6, "1", some 1⟩⟩,
  ⟨⟨s_6, "6", some 6⟩, ⟨OnLaw.R_240387.s_6, "1", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p08.s_10, "6", some 30⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p08.s_10, "7", some 31⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90p08.s_10, "6", some 30⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90p08.s_10, "7", some 31⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90p08.s_12, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_90p08.s_12, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_240387.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.R_240387.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.R_240387.s_8, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240387
