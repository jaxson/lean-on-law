import OnLaw.S.S_90e25
import OnLaw.S.S_90l10

namespace OnLaw.S_90e25

def refs0 : List Ref := [
  ⟨⟨s_3, "4.1", some 4⟩, ⟨OnLaw.S_90l10.s_61, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e25.s_4, "2", some 2⟩⟩,
  ⟨⟨s_4, "1.1", some 1⟩, ⟨OnLaw.S_90e25.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "1.1", some 1⟩, ⟨OnLaw.S_90l10.s_67, "10", some 24⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90e25.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "5/b", some 11⟩, ⟨OnLaw.S_90e25.s_7, "5/a/ii", some 10⟩⟩,
  ⟨⟨s_7, "6", some 14⟩, ⟨OnLaw.S_90e25.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "6", some 14⟩, ⟨OnLaw.S_90e25.s_7, "5", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90e25
