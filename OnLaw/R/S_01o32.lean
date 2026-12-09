import OnLaw.S.S_01o32

namespace OnLaw.S_01o32

def refs0 : List Ref := [
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.S_01o32.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.S_01o32.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_01o32.s_9, "1", some 0⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_01o32.s_23, "1/g", some 7⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_01o32.s_23, "1/g", some 7⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.S_01o32.s_23, "1/g", some 7⟩⟩,
  ⟨⟨s_17, "4", some 3⟩, ⟨OnLaw.S_01o32.s_23, "1/g", some 7⟩⟩,
  ⟨⟨s_23, "1", some 0⟩, ⟨OnLaw.S_01o32.s_23, "2", some 11⟩⟩,
  ⟨⟨s_23, "1/a", some 1⟩, ⟨OnLaw.S_01o32.s_2, "", none⟩⟩,
  ⟨⟨s_23, "1/c", some 3⟩, ⟨OnLaw.S_01o32.s_23, "3", some 12⟩⟩,
  ⟨⟨s_23, "1/c", some 3⟩, ⟨OnLaw.S_01o32.s_2, "", none⟩⟩,
  ⟨⟨s_23, "1/e", some 5⟩, ⟨OnLaw.S_01o32.s_4, "1", some 0⟩⟩,
  ⟨⟨s_23, "1/e", some 5⟩, ⟨OnLaw.S_01o32.s_4, "4", some 3⟩⟩,
  ⟨⟨s_23, "1/e", some 5⟩, ⟨OnLaw.S_01o32.s_4, "5", some 4⟩⟩,
  ⟨⟨s_23, "1/h", some 8⟩, ⟨OnLaw.S_01o32.s_23, "1/g", some 7⟩⟩,
  ⟨⟨s_23, "1/i", some 9⟩, ⟨OnLaw.S_01o32.s_23, "1/g", some 7⟩⟩,
  ⟨⟨s_23, "2", some 11⟩, ⟨OnLaw.S_01o32.s_23, "1", some 0⟩⟩,
  ⟨⟨s_23, "3", some 12⟩, ⟨OnLaw.S_01o32.s_23, "1/c", some 3⟩⟩,
  ⟨⟨s_23, "3", some 12⟩, ⟨OnLaw.S_01o32.s_2, "", none⟩⟩,
  ⟨⟨s_23, "5", some 24⟩, ⟨OnLaw.S_01o32.s_23, "1/g", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_01o32
