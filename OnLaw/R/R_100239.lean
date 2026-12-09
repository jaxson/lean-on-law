import OnLaw.S.R_100239
import OnLaw.S.S_90c25

namespace OnLaw.R_100239

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_100239.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90c25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90c25.s_13, "3", some 2⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90c25.s_13, "3", some 2⟩⟩,
  ⟨⟨s_2, "2/9", some 10⟩, ⟨OnLaw.R_100239.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "2/9", some 10⟩, ⟨OnLaw.R_100239.s_2, "2/8", some 9⟩⟩,
  ⟨⟨s_3, "1/1", some 1⟩, ⟨OnLaw.R_100239.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "1/1", some 1⟩, ⟨OnLaw.R_100239.s_2, "2/3", some 4⟩⟩,
  ⟨⟨s_3, "1/1", some 1⟩, ⟨OnLaw.R_100239.s_2, "2/4", some 5⟩⟩,
  ⟨⟨s_3, "1/1", some 1⟩, ⟨OnLaw.R_100239.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1/2", some 5⟩, ⟨OnLaw.R_100239.s_2, "2/5", some 6⟩⟩,
  ⟨⟨s_3, "1/2", some 5⟩, ⟨OnLaw.R_100239.s_2, "2/6", some 7⟩⟩,
  ⟨⟨s_3, "1/2", some 5⟩, ⟨OnLaw.R_100239.s_2, "2/7", some 8⟩⟩,
  ⟨⟨s_3, "1/2", some 5⟩, ⟨OnLaw.R_100239.s_2, "2/9", some 10⟩⟩,
  ⟨⟨s_3, "1/2", some 5⟩, ⟨OnLaw.R_100239.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1/2/ii", some 7⟩, ⟨OnLaw.R_100239.s_2, "2/7", some 8⟩⟩,
  ⟨⟨s_3, "1/2/ii", some 7⟩, ⟨OnLaw.R_100239.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1/3", some 9⟩, ⟨OnLaw.R_100239.s_2, "2/8", some 9⟩⟩,
  ⟨⟨s_3, "1/3", some 9⟩, ⟨OnLaw.R_100239.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 12⟩, ⟨OnLaw.R_100239.s_3, "1/1/i", some 2⟩⟩,
  ⟨⟨s_3, "2", some 12⟩, ⟨OnLaw.R_100239.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 12⟩, ⟨OnLaw.S_90c25.s_13, "4", some 7⟩⟩,
  ⟨⟨s_3, "2/b", some 14⟩, ⟨OnLaw.R_100239.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2/b", some 14⟩, ⟨OnLaw.R_100239.s_3, "1/2", some 5⟩⟩,
  ⟨⟨s_3, "2/b", some 14⟩, ⟨OnLaw.R_100239.s_3, "1/3", some 9⟩⟩,
  ⟨⟨s_3, "2/b", some 14⟩, ⟨OnLaw.R_100239.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100239
