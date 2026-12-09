import OnLaw.S.R_210842
import OnLaw.S.S_98o15

namespace OnLaw.R_210842

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_210842.s_3, "1/ii", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_210842.s_3, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_210842.s_3, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98o15.s_104_2, "", none⟩⟩,
  ⟨⟨s_3, "1/ii", some 3⟩, ⟨OnLaw.R_210842.s_3, "1/i", some 2⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_210842.s_3, "1", some 1⟩⟩,
  ⟨⟨s_4, "1/b/i", some 3⟩, ⟨OnLaw.R_210842.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.R_210842.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_210842.s_5, "4", some 9⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_210842.s_5, "2", some 5⟩⟩,
  ⟨⟨s_5, "1/2", some 4⟩, ⟨OnLaw.R_210842.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.R_210842.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "6", some 11⟩, ⟨OnLaw.R_210842.s_5, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210842
