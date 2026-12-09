import OnLaw.S.R_080221
import OnLaw.S.S_07e07
import OnLaw.S.S_09o24

namespace OnLaw.R_080221

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09o24.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_07e07.s_25, "", none⟩⟩,
  ⟨⟨s_5, "2/2", some 8⟩, ⟨OnLaw.R_080221.s_5, "5", some 17⟩⟩,
  ⟨⟨s_5, "4", some 16⟩, ⟨OnLaw.R_080221.s_5, "2/1", some 2⟩⟩,
  ⟨⟨s_5, "4", some 16⟩, ⟨OnLaw.R_080221.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 16⟩, ⟨OnLaw.R_080221.s_5, "2/2", some 8⟩⟩,
  ⟨⟨s_5, "5", some 17⟩, ⟨OnLaw.R_080221.s_5, "2/2", some 8⟩⟩,
  ⟨⟨s_5, "5", some 17⟩, ⟨OnLaw.R_080221.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_080221.s_4, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_080221.s_5, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_07e07.s_25, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/ii", some 3⟩, ⟨OnLaw.R_080221.s_7, "1/i", some 2⟩⟩,
  ⟨⟨s_7, "1/iv", some 5⟩, ⟨OnLaw.R_080221.s_7, "1/i", some 2⟩⟩,
  ⟨⟨s_7_1, "1", some 0⟩, ⟨OnLaw.R_080221.s_4, "", none⟩⟩,
  ⟨⟨s_7_1, "1", some 0⟩, ⟨OnLaw.R_080221.s_5, "", none⟩⟩,
  ⟨⟨s_7_1, "1", some 0⟩, ⟨OnLaw.R_080221.s_7, "", none⟩⟩,
  ⟨⟨s_7_1, "1", some 0⟩, ⟨OnLaw.S_07e07.s_25, "1", some 0⟩⟩,
  ⟨⟨s_7_1, "2", some 1⟩, ⟨OnLaw.R_080221.s_5, "2/4", some 13⟩⟩,
  ⟨⟨s_7_1, "2", some 1⟩, ⟨OnLaw.R_080221.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7_1, "3", some 2⟩, ⟨OnLaw.R_080221.s_7, "1", some 1⟩⟩,
  ⟨⟨s_7_1, "3", some 2⟩, ⟨OnLaw.R_080221.s_7, "2", some 7⟩⟩,
  ⟨⟨s_7_1, "3", some 2⟩, ⟨OnLaw.R_080221.s_7, "", none⟩⟩,
  ⟨⟨s_7_1, "4", some 3⟩, ⟨OnLaw.R_080221.s_7_1, "2", some 1⟩⟩,
  ⟨⟨s_7_1, "4", some 3⟩, ⟨OnLaw.R_080221.s_7_1, "3", some 2⟩⟩,
  ⟨⟨s_7_1, "4/a", some 4⟩, ⟨OnLaw.S_09o24.s_9, "3/a", some 5⟩⟩,
  ⟨⟨s_11, "2/c", some 4⟩, ⟨OnLaw.R_080221.s_5, "2", some 1⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_07e07.s_58, "3", some 2⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_07e07.s_30, "3", some 4⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.R_080221.s_9, "", none⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.R_080221.s_11, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080221
