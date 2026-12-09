import OnLaw.S.R_220249
import OnLaw.S.S_90p13

namespace OnLaw.R_220249

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_220249.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_220249.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_220249.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1/6", some 6⟩, ⟨OnLaw.R_220249.s_6, "1/5", some 5⟩⟩,
  ⟨⟨s_6, "1/13", some 13⟩, ⟨OnLaw.R_220249.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/13", some 13⟩, ⟨OnLaw.R_220249.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1/14", some 14⟩, ⟨OnLaw.R_220249.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 19⟩, ⟨OnLaw.R_220249.s_6, "1/14", some 14⟩⟩,
  ⟨⟨s_6, "2", some 19⟩, ⟨OnLaw.R_220249.s_6, "1/16", some 16⟩⟩,
  ⟨⟨s_6, "2", some 19⟩, ⟨OnLaw.R_220249.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 28⟩, ⟨OnLaw.R_220249.s_6, "2", some 19⟩⟩,
  ⟨⟨s_6, "4", some 29⟩, ⟨OnLaw.R_220249.s_6, "1/17", some 17⟩⟩,
  ⟨⟨s_6, "4", some 29⟩, ⟨OnLaw.R_220249.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 29⟩, ⟨OnLaw.R_220249.s_6, "2/1", some 20⟩⟩,
  ⟨⟨s_6, "4", some 29⟩, ⟨OnLaw.R_220249.s_6, "2/8", some 27⟩⟩,
  ⟨⟨s_6, "4", some 29⟩, ⟨OnLaw.R_220249.s_6, "2", some 19⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220249
