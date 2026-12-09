import OnLaw.S.R_900636
import OnLaw.S.S_90f03

namespace OnLaw.R_900636

def refs0 : List Ref := [
  ⟨⟨s_1, "b/iii", some 5⟩, ⟨OnLaw.S_90f03.s_53, "", none⟩⟩,
  ⟨⟨s_21, "b", some 2⟩, ⟨OnLaw.R_900636.s_21, "c", some 3⟩⟩,
  ⟨⟨s_23, "h", some 8⟩, ⟨OnLaw.R_900636.s_23, "g", some 7⟩⟩,
  ⟨⟨s_26, "f/i", some 7⟩, ⟨OnLaw.R_900636.s_26, "a", some 1⟩⟩,
  ⟨⟨s_26, "f/ii", some 8⟩, ⟨OnLaw.R_900636.s_26, "c", some 3⟩⟩,
  ⟨⟨s_26, "f/iii", some 9⟩, ⟨OnLaw.R_900636.s_26, "d", some 4⟩⟩,
  ⟨⟨s_26, "f/iv", some 10⟩, ⟨OnLaw.R_900636.s_26, "e", some 5⟩⟩,
  ⟨⟨s_26, "g", some 11⟩, ⟨OnLaw.R_900636.s_26, "c", some 3⟩⟩,
  ⟨⟨s_27, "", none⟩, ⟨OnLaw.R_900636.s_26, "", none⟩⟩,
  ⟨⟨s_33, "", none⟩, ⟨OnLaw.R_900636.s_42, "", none⟩⟩,
  ⟨⟨s_43, "2", some 3⟩, ⟨OnLaw.R_900636.s_43, "1", some 0⟩⟩,
  ⟨⟨s_43, "3", some 4⟩, ⟨OnLaw.R_900636.s_43, "1", some 0⟩⟩,
  ⟨⟨s_43, "10", some 6⟩, ⟨OnLaw.R_900636.s_43, "13", some 10⟩⟩,
  ⟨⟨s_43, "10", some 6⟩, ⟨OnLaw.R_900636.s_43, "1", some 0⟩⟩,
  ⟨⟨s_43, "10.1", some 7⟩, ⟨OnLaw.R_900636.s_43, "10", some 6⟩⟩,
  ⟨⟨s_43, "11", some 8⟩, ⟨OnLaw.R_900636.s_43, "13", some 10⟩⟩,
  ⟨⟨s_43, "11", some 8⟩, ⟨OnLaw.R_900636.s_43, "1", some 0⟩⟩,
  ⟨⟨s_43, "11", some 8⟩, ⟨OnLaw.R_900636.s_43, "3", some 4⟩⟩,
  ⟨⟨s_43, "13", some 10⟩, ⟨OnLaw.R_900636.s_43, "1", some 0⟩⟩,
  ⟨⟨s_43, "13", some 10⟩, ⟨OnLaw.R_900636.s_43, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900636
