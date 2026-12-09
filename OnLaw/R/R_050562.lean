import OnLaw.S.R_050562
import OnLaw.S.R_980222

namespace OnLaw.R_050562

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_980222.s_30, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_980222.s_33, "1/4", some 18⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_980222.s_33, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_050562.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_050562.s_1, "3", some 4⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.R_050562.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_050562.s_2, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980222.s_30, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980222.s_33, "1/4/i", some 19⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980222.s_33, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_050562.s_2, "4", some 7⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_050562.s_2, "9", some 29⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_050562.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_050562.s_2, "3", some 6⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_050562.s_2, "3", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_050562.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_980222.s_30, "3", some 14⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_980222.s_30, "4", some 17⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_980222.s_33, "2", some 25⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_980222.s_33, "3", some 28⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050562
