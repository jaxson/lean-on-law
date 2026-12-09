import OnLaw.S.S_90c07
import OnLaw.S.S_90c52
import OnLaw.S.S_90e25

namespace OnLaw.S_90c52

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90c52.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_90c52.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 9⟩, ⟨OnLaw.S_90c52.s_6, "4", some 8⟩⟩,
  ⟨⟨s_6, "5", some 9⟩, ⟨OnLaw.S_90e25.s_6, "", none⟩⟩,
  ⟨⟨s_6, "6/a", some 11⟩, ⟨OnLaw.S_90c52.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "6/b", some 12⟩, ⟨OnLaw.S_90c52.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "8", some 14⟩, ⟨OnLaw.S_90c52.s_6, "6", some 10⟩⟩,
  ⟨⟨s_6, "11", some 17⟩, ⟨OnLaw.S_90c07.s_8, "2", some 15⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90c52.s_7, "2", some 6⟩⟩,
  ⟨⟨s_7, "1/3", some 5⟩, ⟨OnLaw.S_90c52.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 6⟩, ⟨OnLaw.S_90c52.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 12⟩, ⟨OnLaw.S_90c52.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 13⟩, ⟨OnLaw.S_90c52.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5/a", some 15⟩, ⟨OnLaw.S_90c52.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5/a", some 15⟩, ⟨OnLaw.S_90c52.s_7, "2/e", some 11⟩⟩,
  ⟨⟨s_7, "5/b", some 16⟩, ⟨OnLaw.S_90c52.s_7, "6", some 17⟩⟩,
  ⟨⟨s_7, "6", some 17⟩, ⟨OnLaw.S_90c52.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90c52
