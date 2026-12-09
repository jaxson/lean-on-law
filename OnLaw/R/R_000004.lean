import OnLaw.S.R_000004
import OnLaw.S.S_01m25

namespace OnLaw.R_000004

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_173, "4", some 12⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.R_000004.s_4, "", none⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_000004.s_5, "", none⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_000004.s_6, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_000004.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_000004.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_000004.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.R_000004.s_4, "5", some 7⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.R_000004.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 7⟩, ⟨OnLaw.R_000004.s_4, "4", some 6⟩⟩,
  ⟨⟨s_4, "5/2", some 9⟩, ⟨OnLaw.R_000004.s_4, "5/1", some 8⟩⟩,
  ⟨⟨s_4, "6", some 10⟩, ⟨OnLaw.R_000004.s_4, "5/1", some 8⟩⟩,
  ⟨⟨s_4, "6", some 10⟩, ⟨OnLaw.R_000004.s_4, "5", some 7⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_000004.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_000004.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_000004.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_000004.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_000004.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_000004.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/1", some 3⟩, ⟨OnLaw.S_01m25.s_172, "", none⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_000004.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.R_000004.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "5/b/ii", some 8⟩, ⟨OnLaw.R_000004.s_8, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000004
