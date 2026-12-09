import OnLaw.S.R_930856
import OnLaw.S.R_940114
import OnLaw.S.S_90h06

namespace OnLaw.R_930856

def refs0 : List Ref := [
  ⟨⟨s_1, "1/4.1", some 5⟩, ⟨OnLaw.R_940114.s_26, "", none⟩⟩,
  ⟨⟨s_1, "1/4.2", some 6⟩, ⟨OnLaw.R_940114.s_26, "", none⟩⟩,
  ⟨⟨s_1, "1/15.1", some 21⟩, ⟨OnLaw.R_930856.s_1, "1/27", some 39⟩⟩,
  ⟨⟨s_1, "1/15.1", some 21⟩, ⟨OnLaw.R_940114.s_9, "", none⟩⟩,
  ⟨⟨s_1, "1/15.2", some 22⟩, ⟨OnLaw.R_930856.s_1, "1/27", some 39⟩⟩,
  ⟨⟨s_1, "1/15.2", some 22⟩, ⟨OnLaw.R_940114.s_9, "", none⟩⟩,
  ⟨⟨s_1, "1/23", some 30⟩, ⟨OnLaw.S_90h06.s_1, "", none⟩⟩,
  ⟨⟨s_1, "1/27.1", some 40⟩, ⟨OnLaw.R_930856.s_1, "1/27", some 39⟩⟩,
  ⟨⟨s_1, "2", some 50⟩, ⟨OnLaw.R_930856.s_1, "1/10", some 15⟩⟩,
  ⟨⟨s_1, "2", some 50⟩, ⟨OnLaw.R_930856.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2.1", some 53⟩, ⟨OnLaw.R_930856.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 54⟩, ⟨OnLaw.R_930856.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4/c", some 58⟩, ⟨OnLaw.R_930856.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930856
