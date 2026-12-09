import OnLaw.S.R_900413

namespace OnLaw.R_900413

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900413.s_2, "", none⟩⟩,
  ⟨⟨s_Sch1_2, "b", some 2⟩, ⟨OnLaw.R_900413.s_Sch1_2, "a", some 1⟩⟩,
  ⟨⟨s_Sch1_7, "1", some 0⟩, ⟨OnLaw.R_900413.s_Sch1_7, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_7, "1", some 0⟩, ⟨OnLaw.R_900413.s_Sch1_6, "", none⟩⟩,
  ⟨⟨s_Sch1_9, "4", some 3⟩, ⟨OnLaw.R_900413.s_Sch1_9, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_9, "4", some 3⟩, ⟨OnLaw.R_900413.s_Sch1_9, "3", some 2⟩⟩,
  ⟨⟨s_Sch1_10, "3", some 2⟩, ⟨OnLaw.R_900413.s_Sch1_10, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_10, "3", some 2⟩, ⟨OnLaw.R_900413.s_Sch1_10, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_11, "", none⟩, ⟨OnLaw.R_900413.s_Sch1_13, "", none⟩⟩,
  ⟨⟨s_Sch1_12, "1", some 0⟩, ⟨OnLaw.R_900413.s_Sch1_11, "", none⟩⟩,
  ⟨⟨s_Sch1_12, "2", some 1⟩, ⟨OnLaw.R_900413.s_Sch1_11, "", none⟩⟩,
  ⟨⟨s_Sch1_13, "3", some 2⟩, ⟨OnLaw.R_900413.s_Sch1_13, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_13, "3", some 2⟩, ⟨OnLaw.R_900413.s_Sch1_13, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900413
