import OnLaw.S.R_260196

namespace OnLaw.R_260196

def refs0 : List Ref := [
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_260196.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_260196.s_4, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_260196.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_260196.s_6, "", none⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_260196.s_9, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_260196.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_260196.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_260196.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_260196.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_260196.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_260196.s_13, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.R_260196.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260196
