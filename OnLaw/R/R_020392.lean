import OnLaw.S.R_020392
import OnLaw.S.R_100176
import OnLaw.S.S_90f31
import OnLaw.S.S_90m56

namespace OnLaw.R_020392

def refs0 : List Ref := [
  ⟨⟨s_3, "d", some 6⟩, ⟨OnLaw.R_020392.s_3, "c", some 3⟩⟩,
  ⟨⟨s_13, "2/b", some 3⟩, ⟨OnLaw.R_100176.s_40, "2", some 1⟩⟩,
  ⟨⟨s_18, "3", some 2⟩, ⟨OnLaw.R_020392.s_18, "2", some 1⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.R_020392.s_19, "1", some 0⟩⟩,
  ⟨⟨s_21, "2", some 4⟩, ⟨OnLaw.R_020392.s_21, "1/a", some 1⟩⟩,
  ⟨⟨s_21, "2", some 4⟩, ⟨OnLaw.R_020392.s_21, "1/b", some 2⟩⟩,
  ⟨⟨s_22, "", none⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_22, "", none⟩, ⟨OnLaw.S_90m56.s_28, "", none⟩⟩,
  ⟨⟨s_23, "1/b", some 2⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_23, "1/b", some 2⟩, ⟨OnLaw.S_90m56.s_28, "", none⟩⟩,
  ⟨⟨s_24, "4", some 3⟩, ⟨OnLaw.R_020392.s_24, "6", some 5⟩⟩,
  ⟨⟨s_24, "4", some 3⟩, ⟨OnLaw.R_020392.s_24, "8", some 7⟩⟩,
  ⟨⟨s_24, "4", some 3⟩, ⟨OnLaw.R_020392.s_24, "3", some 2⟩⟩,
  ⟨⟨s_24, "5", some 4⟩, ⟨OnLaw.R_020392.s_24, "8", some 7⟩⟩,
  ⟨⟨s_24, "8", some 7⟩, ⟨OnLaw.R_020392.s_24, "7", some 6⟩⟩,
  ⟨⟨s_24, "11", some 10⟩, ⟨OnLaw.R_020392.s_24, "3", some 2⟩⟩,
  ⟨⟨s_24, "11", some 10⟩, ⟨OnLaw.R_020392.s_24, "4", some 3⟩⟩,
  ⟨⟨s_24, "11", some 10⟩, ⟨OnLaw.R_020392.s_24, "5", some 4⟩⟩,
  ⟨⟨s_24, "17", some 21⟩, ⟨OnLaw.R_020392.s_24, "6", some 5⟩⟩,
  ⟨⟨s_24, "17", some 21⟩, ⟨OnLaw.R_020392.s_24, "7", some 6⟩⟩,
  ⟨⟨s_24, "17", some 21⟩, ⟨OnLaw.R_020392.s_24, "8", some 7⟩⟩,
  ⟨⟨s_24, "17", some 21⟩, ⟨OnLaw.R_020392.s_24, "9", some 8⟩⟩,
  ⟨⟨s_24, "17", some 21⟩, ⟨OnLaw.R_020392.s_24, "10", some 9⟩⟩,
  ⟨⟨s_25, "3", some 2⟩, ⟨OnLaw.S_90m56.s_29, "2", some 9⟩⟩,
  ⟨⟨s_25, "3", some 2⟩, ⟨OnLaw.R_020392.s_25, "2", some 1⟩⟩,
  ⟨⟨s_25, "5", some 4⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_25, "5", some 4⟩, ⟨OnLaw.S_90m56.s_28, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020392
