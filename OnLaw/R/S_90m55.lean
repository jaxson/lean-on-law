import OnLaw.S.S_90m55
import OnLaw.S.S_90p52

namespace OnLaw.S_90m55

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90m55.s_3, "", none⟩⟩,
  ⟨⟨s_4, "1.1", some 1⟩, ⟨OnLaw.S_90m55.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90m55.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90m55.s_3, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90m55.s_6, "1/d", some 4⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90m55.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90m55.s_6, "1/d", some 4⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.S_90m55.s_9, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "1/d", some 4⟩, ⟨OnLaw.S_90m55.s_9, "1/a", some 1⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90m55.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90m55.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90m55.s_6, "1/c", some 3⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90m55.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.S_90m55.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.S_90m55.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.S_90m55.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "5", some 4⟩, ⟨OnLaw.S_90m55.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "5", some 4⟩, ⟨OnLaw.S_90m55.s_10, "4", some 3⟩⟩,
  ⟨⟨s_10, "5", some 4⟩, ⟨OnLaw.S_90p52.s_58, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90m55.s_9, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90m55.s_10, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m55
