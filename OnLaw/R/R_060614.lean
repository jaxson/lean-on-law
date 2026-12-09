import OnLaw.S.R_060614
import OnLaw.S.S_06c11
import OnLaw.S.S_90p13
import OnLaw.S.S_92b23
import OnLaw.S.S_98c19

namespace OnLaw.R_060614

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_111, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06c11.s_111, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_060614.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_060614.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "2/a", some 2⟩, ⟨OnLaw.S_92b23.s_8, "", none⟩⟩,
  ⟨⟨s_2, "2/a", some 2⟩, ⟨OnLaw.S_90p13.s_33, "", none⟩⟩,
  ⟨⟨s_2, "3/a", some 5⟩, ⟨OnLaw.R_060614.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06c11.s_111, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_060614.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "2/a", some 2⟩, ⟨OnLaw.R_060614.s_4, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_060614.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_060614.s_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.S_90p13.s_22, "", none⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_4, "3", some 3⟩, ⟨OnLaw.S_90p13.s_41, "4", some 20⟩⟩,
  ⟨⟨s_4, "4", some 4⟩, ⟨OnLaw.S_90p13.s_45, "", none⟩⟩,
  ⟨⟨s_4, "5", some 5⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_4, "6", some 6⟩, ⟨OnLaw.S_98c19.s_9, "", none⟩⟩,
  ⟨⟨s_4, "7", some 7⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060614
