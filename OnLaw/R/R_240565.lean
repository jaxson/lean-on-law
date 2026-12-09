import OnLaw.S.R_240565

namespace OnLaw.R_240565

def refs0 : List Ref := [
  ⟨⟨s_2, "1/14/iii", some 20⟩, ⟨OnLaw.R_240565.s_2, "1/14/i", some 18⟩⟩,
  ⟨⟨s_2, "1/14/iii", some 20⟩, ⟨OnLaw.R_240565.s_2, "1/14/ii", some 19⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240565.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240565.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240565.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_240565.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_240565.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_240565.s_3, "3/b", some 4⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240565.s_4, "3", some 5⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240565.s_4, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240565
