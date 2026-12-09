import OnLaw.S.S_23o24
import OnLaw.S.S_90p13
import OnLaw.S.S_92b23

namespace OnLaw.S_23o24

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_17, "34", some 139⟩⟩,
  ⟨⟨s_1, "2/a/i", some 3⟩, ⟨OnLaw.S_23o24.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/a/ii", some 4⟩, ⟨OnLaw.S_23o24.s_2, "", none⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.S_23o24.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_23o24.s_1, "2/a/ii", some 4⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_23o24.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "7/v", some 37⟩, ⟨OnLaw.S_23o24.s_2, "7/i", some 28⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_23o24.s_1, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_23o24.s_1, "3", some 6⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_92b23.s_8, "", none⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_17, "34", some 139⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_17, "34", some 139⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_23o24.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.S_90p13.s_17, "34", some 139⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.S_23o24.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/d/i", some 5⟩, ⟨OnLaw.S_90p13.s_17, "34", some 139⟩⟩,
  ⟨⟨s_4, "1/d/i", some 5⟩, ⟨OnLaw.S_23o24.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/d/ii", some 6⟩, ⟨OnLaw.S_90p13.s_17, "34", some 139⟩⟩,
  ⟨⟨s_4, "1/d/ii", some 6⟩, ⟨OnLaw.S_23o24.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/d/iii", some 7⟩, ⟨OnLaw.S_90p13.s_17, "34", some 139⟩⟩,
  ⟨⟨s_4, "1/d/iii", some 7⟩, ⟨OnLaw.S_23o24.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 8⟩, ⟨OnLaw.S_23o24.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 9⟩, ⟨OnLaw.S_23o24.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "6", some 12⟩, ⟨OnLaw.S_23o24.s_4, "3", some 9⟩⟩,
  ⟨⟨s_4, "7", some 13⟩, ⟨OnLaw.S_23o24.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_23o24
