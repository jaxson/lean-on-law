import OnLaw.S.R_200631
import OnLaw.S.S_17n33
import OnLaw.S.S_90o31

namespace OnLaw.R_200631

def refs0 : List Ref := [
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.S_17n33.s_1, "2", some 6⟩⟩,
  ⟨⟨s_1, "1/5", some 5⟩, ⟨OnLaw.S_17n33.s_29, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "1/6", some 6⟩, ⟨OnLaw.S_17n33.s_40, "5", some 8⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.S_17n33.s_40, "5", some 8⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.R_200631.s_5, "2/2", some 12⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.R_200631.s_5, "2", some 10⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.R_200631.s_6, "", none⟩⟩,
  ⟨⟨s_2, "1/4", some 4⟩, ⟨OnLaw.S_17n33.s_29, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_200631.s_2, "1/5", some 5⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_200631.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_200631.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_200631.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_200631.s_2, "1/4", some 4⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_200631.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 8⟩, ⟨OnLaw.R_200631.s_2, "3", some 7⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_17n33.s_1, "2", some 6⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_17n33.s_38, "1/a/iii", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_17n33.s_38, "1/c/ii", some 12⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17n33.s_38, "1/e", some 14⟩⟩,
  ⟨⟨s_5, "1/2", some 7⟩, ⟨OnLaw.R_200631.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_5, "2", some 10⟩, ⟨OnLaw.R_200631.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 13⟩, ⟨OnLaw.R_200631.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 13⟩, ⟨OnLaw.R_200631.s_5, "2", some 10⟩⟩,
  ⟨⟨s_5_1, "", none⟩, ⟨OnLaw.S_17n33.s_38, "1/f", some 15⟩⟩,
  ⟨⟨s_6, "1/e", some 7⟩, ⟨OnLaw.S_17n33.s_1, "2", some 6⟩⟩,
  ⟨⟨s_6, "1/f", some 8⟩, ⟨OnLaw.S_90o31.s_1, "2", some 6⟩⟩,
  ⟨⟨s_6, "1/g", some 9⟩, ⟨OnLaw.R_200631.s_5, "3", some 13⟩⟩,
  ⟨⟨s_6, "1/g", some 9⟩, ⟨OnLaw.R_200631.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 12⟩, ⟨OnLaw.R_200631.s_5, "2/2", some 12⟩⟩,
  ⟨⟨s_6, "3", some 12⟩, ⟨OnLaw.R_200631.s_5, "2", some 10⟩⟩,
  ⟨⟨s_6, "3", some 12⟩, ⟨OnLaw.R_200631.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_17n33.s_46, "a", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_17n33.s_38, "2", some 17⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_17n33.s_52, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200631
