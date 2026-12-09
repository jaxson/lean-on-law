import OnLaw.S.R_100176
import OnLaw.S.R_190271
import OnLaw.S.S_96o12

namespace OnLaw.R_190271

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_190271.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_96o12.s_18, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_100176.s_4, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_100176.s_6, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_190271.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_190271.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_100176.s_6, "", none⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_96o12.s_18, "4", some 9⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_190271.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.R_190271.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.R_190271.s_4, "4/b", some 9⟩⟩,
  ⟨⟨s_2, "6/a", some 9⟩, ⟨OnLaw.R_100176.s_11, "", none⟩⟩,
  ⟨⟨s_2, "6/b", some 10⟩, ⟨OnLaw.R_100176.s_12, "", none⟩⟩,
  ⟨⟨s_2, "6/c", some 13⟩, ⟨OnLaw.R_100176.s_14, "", none⟩⟩,
  ⟨⟨s_2, "7/1", some 16⟩, ⟨OnLaw.R_190271.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "7/2", some 17⟩, ⟨OnLaw.R_190271.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "7/2", some 17⟩, ⟨OnLaw.R_190271.s_2, "5", some 6⟩⟩,
  ⟨⟨s_2_1, "", none⟩, ⟨OnLaw.R_190271.s_2, "", none⟩⟩,
  ⟨⟨s_2_1, "", none⟩, ⟨OnLaw.R_100176.s_4, "", none⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_96o12.s_18, "1/c", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190271
