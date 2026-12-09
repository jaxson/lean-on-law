import OnLaw.S.R_210155
import OnLaw.S.S_90c12

namespace OnLaw.R_210155

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c12.s_39_2, "3/2", some 6⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c12.s_39_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c12.s_39_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c12.s_39_3, "5/a", some 9⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c12.s_39_3, "6", some 11⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c12.s_39_3, "", none⟩⟩,
  ⟨⟨s_4, "1/1", some 1⟩, ⟨OnLaw.S_90c12.s_39_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/2", some 2⟩, ⟨OnLaw.S_90c12.s_39_3, "5/a", some 9⟩⟩,
  ⟨⟨s_4, "2/d", some 7⟩, ⟨OnLaw.R_210155.s_4, "3", some 10⟩⟩,
  ⟨⟨s_4, "2/e", some 8⟩, ⟨OnLaw.R_210155.s_4, "4", some 16⟩⟩,
  ⟨⟨s_4, "6", some 22⟩, ⟨OnLaw.R_210155.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "7", some 23⟩, ⟨OnLaw.R_210155.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "8", some 28⟩, ⟨OnLaw.R_210155.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "8", some 28⟩, ⟨OnLaw.R_210155.s_4, "7", some 23⟩⟩,
  ⟨⟨s_4, "9", some 31⟩, ⟨OnLaw.R_210155.s_4, "7", some 23⟩⟩,
  ⟨⟨s_4, "9", some 31⟩, ⟨OnLaw.R_210155.s_4, "8", some 28⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210155
