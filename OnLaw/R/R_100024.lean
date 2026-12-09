import OnLaw.S.R_100024
import OnLaw.S.S_17c14
import OnLaw.S.S_90c12
import OnLaw.S.S_90f03

namespace OnLaw.R_100024

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c12.s_21_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/e", some 6⟩, ⟨OnLaw.S_90c12.s_35, "", none⟩⟩,
  ⟨⟨s_1, "2/e", some 6⟩, ⟨OnLaw.S_90f03.s_46, "", none⟩⟩,
  ⟨⟨s_1, "2/e", some 6⟩, ⟨OnLaw.S_17c14.s_137, "", none⟩⟩,
  ⟨⟨s_1, "2/h", some 13⟩, ⟨OnLaw.R_100024.s_1, "3", some 15⟩⟩,
  ⟨⟨s_1, "3", some 15⟩, ⟨OnLaw.R_100024.s_1, "2/h", some 13⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c12.s_21_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_17c14.s_34, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_100024.s_3, "2", some 9⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90c12.s_21_2, "4", some 5⟩⟩,
  ⟨⟨s_3, "2", some 9⟩, ⟨OnLaw.S_90c12.s_21_2, "4", some 5⟩⟩,
  ⟨⟨s_3, "2", some 9⟩, ⟨OnLaw.R_100024.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/1", some 10⟩, ⟨OnLaw.R_100024.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "2/1", some 10⟩, ⟨OnLaw.R_100024.s_3, "1/4", some 6⟩⟩,
  ⟨⟨s_3, "2/1", some 10⟩, ⟨OnLaw.R_100024.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/3", some 12⟩, ⟨OnLaw.S_17c14.s_124, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100024
