import OnLaw.S.R_970468
import OnLaw.S.S_90e02

namespace OnLaw.R_970468

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_970468.s_1, "2", some 14⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_257_12, "3/a", some 16⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_90e02.s_67, "", none⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_90e02.s_68, "", none⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_970468.s_1, "1/4", some 4⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_970468.s_1, "1/5", some 7⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.S_90e02.s_55, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/7", some 13⟩, ⟨OnLaw.R_970468.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/7", some 13⟩, ⟨OnLaw.R_970468.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1/7", some 13⟩, ⟨OnLaw.R_970468.s_1, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "1/7", some 13⟩, ⟨OnLaw.R_970468.s_1, "1/4", some 4⟩⟩,
  ⟨⟨s_1, "1/7", some 13⟩, ⟨OnLaw.R_970468.s_1, "1/5", some 7⟩⟩,
  ⟨⟨s_1, "1/7", some 13⟩, ⟨OnLaw.R_970468.s_1, "1/6", some 8⟩⟩,
  ⟨⟨s_1, "2", some 14⟩, ⟨OnLaw.S_90e02.s_257_12, "3/a", some 16⟩⟩,
  ⟨⟨s_1, "2", some 14⟩, ⟨OnLaw.R_970468.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970468
