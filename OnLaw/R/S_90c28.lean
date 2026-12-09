import OnLaw.S.S_90c28

namespace OnLaw.S_90c28

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90c28.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/f", some 15⟩, ⟨OnLaw.S_90c28.s_3, "2/a", some 10⟩⟩,
  ⟨⟨s_3, "2/f", some 15⟩, ⟨OnLaw.S_90c28.s_3, "2/b", some 11⟩⟩,
  ⟨⟨s_3, "2/f", some 15⟩, ⟨OnLaw.S_90c28.s_3, "2/c", some 12⟩⟩,
  ⟨⟨s_3, "2/f", some 15⟩, ⟨OnLaw.S_90c28.s_3, "2/d", some 13⟩⟩,
  ⟨⟨s_3, "2/f", some 15⟩, ⟨OnLaw.S_90c28.s_3, "2/e", some 14⟩⟩,
  ⟨⟨s_3, "2.1", some 16⟩, ⟨OnLaw.S_90c28.s_3, "2", some 9⟩⟩,
  ⟨⟨s_3, "2.2", some 17⟩, ⟨OnLaw.S_90c28.s_3, "2.1", some 16⟩⟩,
  ⟨⟨s_3, "6.1", some 26⟩, ⟨OnLaw.S_90c28.s_3, "5", some 24⟩⟩,
  ⟨⟨s_3, "9", some 31⟩, ⟨OnLaw.S_90c28.s_3, "4.2", some 21⟩⟩,
  ⟨⟨s_3, "9", some 31⟩, ⟨OnLaw.S_90c28.s_3, "4.3", some 22⟩⟩,
  ⟨⟨s_3, "9", some 31⟩, ⟨OnLaw.S_90c28.s_3, "4.4", some 23⟩⟩,
  ⟨⟨s_3, "11/a", some 34⟩, ⟨OnLaw.S_90c28.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "11/c", some 36⟩, ⟨OnLaw.S_90c28.s_3, "2/e", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90c28
