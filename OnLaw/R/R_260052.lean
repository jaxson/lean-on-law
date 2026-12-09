import OnLaw.S.R_260052
import OnLaw.S.S_24e24
import OnLaw.S.S_90m56

namespace OnLaw.R_260052

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m56.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_260052.s_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_24e24.s_9, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_24e24.s_9, "a", some 1⟩⟩,
  ⟨⟨s_4, "3", some 10⟩, ⟨OnLaw.R_260052.s_4, "2", some 3⟩⟩,
  ⟨⟨s_5, "2/1", some 4⟩, ⟨OnLaw.R_260052.s_4, "2/1", some 4⟩⟩,
  ⟨⟨s_5, "2/1", some 4⟩, ⟨OnLaw.R_260052.s_4, "2/5", some 8⟩⟩,
  ⟨⟨s_5, "2/1", some 4⟩, ⟨OnLaw.R_260052.s_4, "2", some 3⟩⟩,
  ⟨⟨s_5, "3", some 6⟩, ⟨OnLaw.R_260052.s_5, "2", some 3⟩⟩,
  ⟨⟨s_5, "3/1", some 7⟩, ⟨OnLaw.R_260052.s_4, "3/1", some 11⟩⟩,
  ⟨⟨s_5, "3/1", some 7⟩, ⟨OnLaw.R_260052.s_4, "3/2", some 12⟩⟩,
  ⟨⟨s_5, "3/1", some 7⟩, ⟨OnLaw.R_260052.s_4, "3", some 10⟩⟩,
  ⟨⟨s_5, "3/2", some 8⟩, ⟨OnLaw.R_260052.s_4, "3/3", some 13⟩⟩,
  ⟨⟨s_5, "3/2", some 8⟩, ⟨OnLaw.R_260052.s_4, "3", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260052
