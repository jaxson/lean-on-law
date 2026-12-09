import OnLaw.S.R_900391
import OnLaw.S.S_90c35

namespace OnLaw.R_900391

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c35.s_50, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c35.s_110, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900391.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/1", some 2⟩, ⟨OnLaw.R_900391.s_6, "", none⟩⟩,
  ⟨⟨s_5, "2/2", some 3⟩, ⟨OnLaw.R_900391.s_9, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_900391.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900391.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900391.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900391.s_7, "3", some 2⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_900391.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 7⟩, ⟨OnLaw.R_900391.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900391.s_5, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900391.s_6, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900391.s_7, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900391.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900391.s_9, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900391.s_10, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900391.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_900391.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_900391.s_6, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_900391.s_5, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_900391.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_900391.s_9, "", none⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_900391.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.R_900391.s_10, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900391
