import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_06t33
import OnLaw.S.S_90a31

namespace OnLaw.S_06t33

def refs0 : List Ref := [
  ⟨⟨s_2, "2/4/ii", some 7⟩, ⟨OnLaw.S_06t33.s_2, "2/4/i", some 6⟩⟩,
  ⟨⟨s_2, "2/4/iii", some 8⟩, ⟨OnLaw.S_06t33.s_2, "2/4/i", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06t33.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.S_06t33.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_06t33.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.S_06t33.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_06t33.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 13⟩, ⟨OnLaw.S_01m25.s_106, "", none⟩⟩,
  ⟨⟨s_4, "4", some 13⟩, ⟨OnLaw.S_06c11.s_82, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_06t33.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.S_90a31.s_33, "", none⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.S_90a31.s_34, "", none⟩⟩,
  ⟨⟨s_6, "1/d", some 4⟩, ⟨OnLaw.S_06t33.s_2, "2/4/iv", some 9⟩⟩,
  ⟨⟨s_6, "1/d", some 4⟩, ⟨OnLaw.S_06t33.s_2, "2", some 1⟩⟩,
  ⟨⟨s_6, "1/f", some 6⟩, ⟨OnLaw.S_06t33.s_4, "3", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_06t33
