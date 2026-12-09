import OnLaw.S.R_210606
import OnLaw.S.S_20r17
import OnLaw.S.S_90e02
import OnLaw.S.S_90e09
import OnLaw.S.S_90h07

namespace OnLaw.R_210606

def refs0 : List Ref := [
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_210606.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_210606.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_210606.s_2, "6", some 9⟩⟩,
  ⟨⟨s_2, "5/a", some 5⟩, ⟨OnLaw.S_90e02.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "5/b", some 6⟩, ⟨OnLaw.S_90h07.s_22, "", none⟩⟩,
  ⟨⟨s_2, "5/b", some 6⟩, ⟨OnLaw.S_90h07.s_77_1, "", none⟩⟩,
  ⟨⟨s_2, "5/c", some 7⟩, ⟨OnLaw.S_90e09.s_7_0_2, "4/5", some 13⟩⟩,
  ⟨⟨s_2, "5/c", some 7⟩, ⟨OnLaw.S_90e09.s_7_0_2, "4", some 8⟩⟩,
  ⟨⟨s_2, "5/d", some 8⟩, ⟨OnLaw.S_20r17.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.R_210606.s_2, "5", some 4⟩⟩,
  ⟨⟨s_2, "6/1", some 10⟩, ⟨OnLaw.R_210606.s_2, "5", some 4⟩⟩,
  ⟨⟨s_2, "6/2", some 11⟩, ⟨OnLaw.R_210606.s_2, "5", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210606
