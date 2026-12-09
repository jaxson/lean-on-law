import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90a31
import OnLaw.S.S_90d17
import OnLaw.S.S_90m59

namespace OnLaw.S_90m59

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90a31.s_18, "", none⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_90a31.s_18, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90m59.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90m59.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3/2", some 4⟩, ⟨OnLaw.S_90m59.s_4, "3/1", some 3⟩⟩,
  ⟨⟨s_4, "3/3", some 5⟩, ⟨OnLaw.S_90a31.s_18, "", none⟩⟩,
  ⟨⟨s_4, "3/3", some 5⟩, ⟨OnLaw.S_90m59.s_4, "3/2", some 4⟩⟩,
  ⟨⟨s_4, "3.1", some 6⟩, ⟨OnLaw.S_90m59.s_4, "3.2", some 7⟩⟩,
  ⟨⟨s_4, "3.2", some 7⟩, ⟨OnLaw.S_90m59.s_4, "3.1", some 6⟩⟩,
  ⟨⟨s_4, "3.3", some 8⟩, ⟨OnLaw.S_90m59.s_4, "3.2", some 7⟩⟩,
  ⟨⟨s_4, "3.4", some 9⟩, ⟨OnLaw.S_90m59.s_4, "3.2", some 7⟩⟩,
  ⟨⟨s_4, "4.1", some 14⟩, ⟨OnLaw.S_90m59.s_4, "4", some 11⟩⟩,
  ⟨⟨s_4, "4.1/1", some 15⟩, ⟨OnLaw.S_90m59.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 17⟩, ⟨OnLaw.S_90m59.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 17⟩, ⟨OnLaw.S_90d17.s_61, "5", some 4⟩⟩,
  ⟨⟨s_4, "5", some 17⟩, ⟨OnLaw.S_01m25.s_400, "", none⟩⟩,
  ⟨⟨s_4, "5", some 17⟩, ⟨OnLaw.S_06c11.s_266, "", none⟩⟩,
  ⟨⟨s_4, "6.1", some 19⟩, ⟨OnLaw.S_90m59.s_4, "6", some 18⟩⟩,
  ⟨⟨s_4, "6.1", some 19⟩, ⟨OnLaw.S_01m25.s_88, "2", some 1⟩⟩,
  ⟨⟨s_4, "7", some 20⟩, ⟨OnLaw.S_01m25.s_326, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m59
