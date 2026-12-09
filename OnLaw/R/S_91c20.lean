import OnLaw.S.S_91c20
import OnLaw.S.S_91r18

namespace OnLaw.S_91c20

def refs0 : List Ref := [
  ⟨⟨s_5, "3", some 11⟩, ⟨OnLaw.S_91c20.s_5, "1/4", some 4⟩⟩,
  ⟨⟨s_5, "3", some 11⟩, ⟨OnLaw.S_91c20.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 11⟩, ⟨OnLaw.S_91c20.s_5, "2/5", some 10⟩⟩,
  ⟨⟨s_5, "3", some 11⟩, ⟨OnLaw.S_91c20.s_5, "2", some 5⟩⟩,
  ⟨⟨s_5, "4", some 12⟩, ⟨OnLaw.S_91c20.s_5, "3", some 11⟩⟩,
  ⟨⟨s_7, "1/c", some 6⟩, ⟨OnLaw.S_91c20.s_13_1, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_91c20.s_10, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_91c20.s_10, "2", some 1⟩⟩,
  ⟨⟨s_13, "2", some 8⟩, ⟨OnLaw.S_91c20.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_13, "2", some 8⟩, ⟨OnLaw.S_91c20.s_13, "1/c", some 7⟩⟩,
  ⟨⟨s_13, "3", some 9⟩, ⟨OnLaw.S_91c20.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_13, "3", some 9⟩, ⟨OnLaw.S_91c20.s_13, "1/c", some 7⟩⟩,
  ⟨⟨s_13, "4", some 10⟩, ⟨OnLaw.S_91c20.s_13, "3", some 9⟩⟩,
  ⟨⟨s_13, "5", some 11⟩, ⟨OnLaw.S_91c20.s_13, "3", some 9⟩⟩,
  ⟨⟨s_13, "5", some 11⟩, ⟨OnLaw.S_91r18.s_43_2, "", none⟩⟩,
  ⟨⟨s_13, "6", some 12⟩, ⟨OnLaw.S_91c20.s_13, "3", some 9⟩⟩,
  ⟨⟨s_13_2, "1", some 1⟩, ⟨OnLaw.S_91c20.s_10, "1", some 0⟩⟩,
  ⟨⟨s_13_2, "2", some 2⟩, ⟨OnLaw.S_91c20.s_10, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91c20
