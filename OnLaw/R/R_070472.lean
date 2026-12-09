import OnLaw.S.R_070472
import OnLaw.S.S_17c14
import OnLaw.S.S_90e02

namespace OnLaw.R_070472

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17c14.s_333, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_306, "2", some 8⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_306, "4", some 10⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_310, "3", some 14⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_311_1, "4", some 8⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_311_3, "7/b", some 21⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_311_4, "2/b", some 6⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e02.s_306, "2", some 8⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e02.s_306, "4", some 10⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e02.s_310, "3", some 14⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e02.s_311_1, "4", some 8⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e02.s_311_3, "7/b", some 21⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e02.s_311_4, "2/b", some 6⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e02.s_311_7, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90e02.s_311_7, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90e02.s_300, "3", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90e02.s_311_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90e02.s_306, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90e02.s_310, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90e02.s_300_3, "3", some 6⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90e02.s_300_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070472
