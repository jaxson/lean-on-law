import OnLaw.S.R_200172
import OnLaw.S.S_90p13

namespace OnLaw.R_200172

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200172.s_1, "a", some 1⟩⟩,
  ⟨⟨s_2, "1/1", some 1⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_200172.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_200172.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_200172.s_1, "b", some 2⟩⟩,
  ⟨⟨s_3, "1/1", some 1⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1/2", some 4⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_200172.s_3, "1/1/i", some 2⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_200172.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_3, "3", some 13⟩, ⟨OnLaw.R_200172.s_3, "1/2/i", some 5⟩⟩,
  ⟨⟨s_3, "3", some 13⟩, ⟨OnLaw.R_200172.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 13⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200172.s_1, "a", some 1⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_200172.s_5, "", none⟩⟩,
  ⟨⟨s_5, "2", some 9⟩, ⟨OnLaw.R_200172.s_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 9⟩, ⟨OnLaw.R_200172.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200172
