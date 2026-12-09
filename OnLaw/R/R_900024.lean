import OnLaw.S.R_900024
import OnLaw.S.S_90a22

namespace OnLaw.R_900024

def refs0 : List Ref := [
  ⟨⟨s_4, "4.1", some 17⟩, ⟨OnLaw.R_900024.s_4, "4", some 12⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.R_900024.s_4_1, "2", some 5⟩⟩,
  ⟨⟨s_4_1, "2", some 5⟩, ⟨OnLaw.R_900024.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_900024.s_5, "1", some 0⟩⟩,
  ⟨⟨s_12_1, "", none⟩, ⟨OnLaw.S_90a22.s_17, "3.2", some 21⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.R_900024.s_13, "a", some 1⟩⟩,
  ⟨⟨s_18, "3", some 7⟩, ⟨OnLaw.R_900024.s_18, "5", some 13⟩⟩,
  ⟨⟨s_18, "3", some 7⟩, ⟨OnLaw.R_900024.s_18, "2", some 1⟩⟩,
  ⟨⟨s_18, "3/c", some 10⟩, ⟨OnLaw.R_900024.s_18, "4", some 12⟩⟩,
  ⟨⟨s_18, "3/d", some 11⟩, ⟨OnLaw.R_900024.s_18, "3/b", some 9⟩⟩,
  ⟨⟨s_18, "3/d", some 11⟩, ⟨OnLaw.R_900024.s_18, "3/c", some 10⟩⟩,
  ⟨⟨s_18, "4", some 12⟩, ⟨OnLaw.R_900024.s_18, "3/c", some 10⟩⟩,
  ⟨⟨s_18, "4", some 12⟩, ⟨OnLaw.R_900024.s_23, "", none⟩⟩,
  ⟨⟨s_23, "3", some 2⟩, ⟨OnLaw.R_900024.s_23, "2", some 1⟩⟩,
  ⟨⟨s_24, "3/b", some 4⟩, ⟨OnLaw.R_900024.s_24, "3/a", some 3⟩⟩,
  ⟨⟨s_26, "2", some 1⟩, ⟨OnLaw.R_900024.s_26, "1", some 0⟩⟩,
  ⟨⟨s_28, "2", some 6⟩, ⟨OnLaw.R_900024.s_29, "", none⟩⟩,
  ⟨⟨s_28, "2", some 6⟩, ⟨OnLaw.R_900024.s_30, "", none⟩⟩,
  ⟨⟨s_28, "2", some 6⟩, ⟨OnLaw.R_900024.s_31, "", none⟩⟩,
  ⟨⟨s_28, "2", some 6⟩, ⟨OnLaw.R_900024.s_32, "", none⟩⟩,
  ⟨⟨s_28, "3", some 7⟩, ⟨OnLaw.R_900024.s_29, "", none⟩⟩,
  ⟨⟨s_28, "3", some 7⟩, ⟨OnLaw.R_900024.s_32, "", none⟩⟩,
  ⟨⟨s_29, "3/1", some 7⟩, ⟨OnLaw.R_900024.s_29, "1", some 0⟩⟩,
  ⟨⟨s_29, "3/1", some 7⟩, ⟨OnLaw.R_900024.s_29, "2", some 1⟩⟩,
  ⟨⟨s_29, "3/2", some 8⟩, ⟨OnLaw.R_900024.s_29, "1", some 0⟩⟩,
  ⟨⟨s_30, "1", some 0⟩, ⟨OnLaw.R_900024.s_30, "2", some 1⟩⟩,
  ⟨⟨s_30, "2/1", some 2⟩, ⟨OnLaw.R_900024.s_30, "1", some 0⟩⟩,
  ⟨⟨s_30, "2/2", some 9⟩, ⟨OnLaw.R_900024.s_30, "1", some 0⟩⟩,
  ⟨⟨s_31, "2", some 1⟩, ⟨OnLaw.R_900024.s_31, "2/1", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900024
