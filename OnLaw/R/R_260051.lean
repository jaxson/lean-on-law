import OnLaw.S.R_260051
import OnLaw.S.S_24e24
import OnLaw.S.S_90f31

namespace OnLaw.R_260051

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_260051.s_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_24e24.s_2, "", none⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_90f31.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/2", some 8⟩, ⟨OnLaw.R_260051.s_4, "3/1", some 5⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.R_260051.s_5, "2", some 3⟩⟩,
  ⟨⟨s_5, "2/a", some 4⟩, ⟨OnLaw.R_260051.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "2/b", some 5⟩, ⟨OnLaw.R_260051.s_5, "2/a", some 4⟩⟩,
  ⟨⟨s_5, "2/b", some 5⟩, ⟨OnLaw.R_260051.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "2/b", some 5⟩, ⟨OnLaw.R_260051.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1/b", some 4⟩, ⟨OnLaw.R_260051.s_7, "2", some 5⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.R_260051.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4/5", some 16⟩, ⟨OnLaw.R_260051.s_7, "3", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260051
