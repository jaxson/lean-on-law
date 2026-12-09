import OnLaw.S.S_90p52
import OnLaw.S.S_98t15

namespace OnLaw.S_98t15

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98t15.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_98t15.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90p52.s_55, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_98t15.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_98t15.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_98t15.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_98t15.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_98t15.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_98t15.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_98t15.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_98t15.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_98t15.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_98t15.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_98t15.s_9, "3", some 2⟩⟩,
  ⟨⟨s_13, "1/a", some 1⟩, ⟨OnLaw.S_98t15.s_4, "2", some 5⟩⟩,
  ⟨⟨s_13, "1/a", some 1⟩, ⟨OnLaw.S_98t15.s_4, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 5⟩, ⟨OnLaw.S_98t15.s_13, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_98t15
