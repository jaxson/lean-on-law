import OnLaw.S.S_20s31
import OnLaw.S.S_90h07
import OnLaw.S.S_90p33

namespace OnLaw.S_20s31

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_20s31.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_20s31.s_6, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_20s31.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/c/ii", some 6⟩, ⟨OnLaw.S_90h07.s_22, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_20s31.s_5, "2", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_20s31.s_5, "3", some 6⟩⟩,
  ⟨⟨s_5, "2/a", some 4⟩, ⟨OnLaw.S_20s31.s_2, "", none⟩⟩,
  ⟨⟨s_5, "3/a", some 7⟩, ⟨OnLaw.S_20s31.s_3, "", none⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.S_20s31.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 10⟩, ⟨OnLaw.S_20s31.s_7, "2/c", some 8⟩⟩,
  ⟨⟨s_7, "4", some 11⟩, ⟨OnLaw.S_20s31.s_7, "2", some 5⟩⟩,
  ⟨⟨s_7, "12", some 21⟩, ⟨OnLaw.S_20s31.s_7, "11", some 20⟩⟩,
  ⟨⟨s_7, "12", some 21⟩, ⟨OnLaw.S_90p33.s_158_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_20s31.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_20s31.s_7, "2", some 5⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_20s31.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.S_20s31.s_1, "", none⟩⟩,
  ⟨⟨s_12, "1/d", some 4⟩, ⟨OnLaw.S_20s31.s_2, "", none⟩⟩,
  ⟨⟨s_12, "1/e", some 5⟩, ⟨OnLaw.S_20s31.s_3, "", none⟩⟩,
  ⟨⟨s_12, "2", some 7⟩, ⟨OnLaw.S_20s31.s_12, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20s31
