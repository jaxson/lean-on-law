import OnLaw.S.R_100041
import OnLaw.S.S_90e02

namespace OnLaw.R_100041

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e02.s_247, "3/f", some 8⟩⟩,
  ⟨⟨s_2, "1/4/ii", some 16⟩, ⟨OnLaw.R_100041.s_2, "1/4/i", some 15⟩⟩,
  ⟨⟨s_2, "1/5", some 17⟩, ⟨OnLaw.R_100041.s_2, "1/4", some 14⟩⟩,
  ⟨⟨s_2, "1/5/ii", some 19⟩, ⟨OnLaw.R_100041.s_2, "1/2", some 4⟩⟩,
  ⟨⟨s_2, "2", some 20⟩, ⟨OnLaw.S_90e02.s_247, "3/f", some 8⟩⟩,
  ⟨⟨s_2, "2", some 20⟩, ⟨OnLaw.R_100041.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_100041.s_2, "1/2", some 4⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_100041.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_100041.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90e02.s_247, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90e02.s_247, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_100041.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90e02.s_241, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90e02.s_241, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/ii", some 8⟩, ⟨OnLaw.R_100041.s_9, "2/i", some 7⟩⟩,
  ⟨⟨s_9, "5", some 17⟩, ⟨OnLaw.R_100041.s_9, "4", some 13⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_100041.s_9, "4", some 13⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_100041.s_9, "5", some 17⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_100041.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_100041.s_9, "4", some 13⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_100041.s_9, "5", some 17⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_100041.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_100041.s_10, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_100041.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_100041.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_100041.s_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100041
