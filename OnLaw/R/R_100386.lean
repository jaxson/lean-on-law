import OnLaw.S.R_100386
import OnLaw.S.S_90l06

namespace OnLaw.R_100386

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_100386.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_100386.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 7⟩, ⟨OnLaw.R_100386.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2/2", some 7⟩, ⟨OnLaw.R_100386.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "2/2", some 7⟩, ⟨OnLaw.R_100386.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_100386.s_4, "2", some 5⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_100386.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/2", some 7⟩, ⟨OnLaw.R_100386.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2/2", some 7⟩, ⟨OnLaw.R_100386.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "2/2", some 7⟩, ⟨OnLaw.R_100386.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_100386.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_100386.s_4, "", none⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_90l06.s_5, "8", some 28⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100386
