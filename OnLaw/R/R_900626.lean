import OnLaw.S.R_900626

namespace OnLaw.R_900626

def refs0 : List Ref := [
  ⟨⟨s_1, "2.1", some 6⟩, ⟨OnLaw.R_900626.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2.2", some 7⟩, ⟨OnLaw.R_900626.s_1, "2.1", some 6⟩⟩,
  ⟨⟨s_1, "2.3", some 8⟩, ⟨OnLaw.R_900626.s_1, "2.2", some 7⟩⟩,
  ⟨⟨s_1, "2.4", some 9⟩, ⟨OnLaw.R_900626.s_1, "2.1", some 6⟩⟩,
  ⟨⟨s_1, "4.1", some 12⟩, ⟨OnLaw.R_900626.s_1, "4", some 11⟩⟩,
  ⟨⟨s_1, "5.1", some 17⟩, ⟨OnLaw.R_900626.s_1, "5", some 16⟩⟩,
  ⟨⟨s_1, "6", some 18⟩, ⟨OnLaw.R_900626.s_1, "5", some 16⟩⟩,
  ⟨⟨s_1, "9", some 27⟩, ⟨OnLaw.R_900626.s_1, "7", some 21⟩⟩,
  ⟨⟨s_1, "9", some 27⟩, ⟨OnLaw.R_900626.s_1, "8", some 24⟩⟩,
  ⟨⟨s_1, "10", some 31⟩, ⟨OnLaw.R_900626.s_1, "4", some 11⟩⟩,
  ⟨⟨s_1, "10", some 31⟩, ⟨OnLaw.R_900626.s_1, "5", some 16⟩⟩,
  ⟨⟨s_1, "10", some 31⟩, ⟨OnLaw.R_900626.s_1, "5.1", some 17⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900626
