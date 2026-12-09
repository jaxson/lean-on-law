import OnLaw.S.R_070454
import OnLaw.S.S_90c43
import OnLaw.S.S_90f03
import OnLaw.S.S_96f31

namespace OnLaw.R_070454

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_96f31.s_63, "1/p.2", some 24⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_070454.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_070454.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "6", some 7⟩, ⟨OnLaw.R_070454.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "6", some 7⟩, ⟨OnLaw.R_070454.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "6", some 7⟩, ⟨OnLaw.R_070454.s_2, "5", some 4⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_070454.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "4/a", some 7⟩, ⟨OnLaw.S_90f03.s_34, "5", some 16⟩⟩,
  ⟨⟨s_3, "4/a", some 7⟩, ⟨OnLaw.S_90f03.s_34, "6", some 17⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.S_90f03.s_37, "", none⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.R_070454.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.R_070454.s_3, "3", some 5⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.R_070454.s_3, "4", some 6⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.S_90f03.s_34, "3", some 13⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90c43.s_Sch3_129, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_96f31.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070454
