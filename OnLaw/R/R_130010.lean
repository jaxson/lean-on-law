import OnLaw.S.R_130010
import OnLaw.S.S_90p08

namespace OnLaw.R_130010

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90p08.s_72, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_4, "1/1", some 1⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_4, "1/1", some 1⟩, ⟨OnLaw.S_90p08.s_102, "2.1", some 4⟩⟩,
  ⟨⟨s_4, "1/2", some 2⟩, ⟨OnLaw.S_90p08.s_102, "3", some 5⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_4, "3", some 9⟩, ⟨OnLaw.S_90p08.s_102, "3", some 5⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102, "3", some 5⟩⟩,
  ⟨⟨s_5, "1/3", some 3⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_5, "1/5/ii", some 7⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_5, "1/6/ii", some 10⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_5, "1/7/ii", some 13⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_5, "2", some 14⟩, ⟨OnLaw.R_130010.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102, "4", some 6⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_130010.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_7, "1/2", some 4⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102, "", none⟩⟩,
  ⟨⟨s_8, "1/2", some 2⟩, ⟨OnLaw.R_130010.s_8, "1/1", some 1⟩⟩,
  ⟨⟨s_8, "1/2", some 2⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_8, "1/3", some 3⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.S_90p08.s_102, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130010
