import OnLaw.S.R_070378
import OnLaw.S.S_06p35
import OnLaw.S.S_90e02
import OnLaw.S.S_90m22

namespace OnLaw.R_070378

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070378.s_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070378.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070378.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06p35.s_104, "3", some 4⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06p35.s_140, "3", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06p35.s_34, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_070378.s_5, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_070378.s_6, "", none⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.R_070378.s_10, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06p35.s_34, "", none⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.R_070378.s_5, "", none⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.R_070378.s_10, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070378.s_4, "2", some 4⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.R_070378.s_5, "", none⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.R_070378.s_7, "", none⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.R_070378.s_10, "", none⟩⟩,
  ⟨⟨s_4, "2/3", some 7⟩, ⟨OnLaw.S_06p35.s_38, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070378.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070378.s_5, "3", some 11⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_06p35.s_32, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_06p35.s_32, "2", some 1⟩⟩,
  ⟨⟨s_5, "2/3", some 4⟩, ⟨OnLaw.S_06p35.s_33, "1", some 0⟩⟩,
  ⟨⟨s_6, "a", some 1⟩, ⟨OnLaw.S_06p35.s_32, "1", some 0⟩⟩,
  ⟨⟨s_6, "a", some 1⟩, ⟨OnLaw.S_06p35.s_32, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_070378.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/1", some 2⟩, ⟨OnLaw.S_06p35.s_33, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_070378.s_9, "", none⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_070378.s_12, "2", some 1⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_06p35.s_24, "", none⟩⟩,
  ⟨⟨s_15, "a", some 1⟩, ⟨OnLaw.S_90m22.s_15, "", none⟩⟩,
  ⟨⟨s_15, "b/iii", some 5⟩, ⟨OnLaw.S_90e02.s_13, "", none⟩⟩,
  ⟨⟨s_15, "b/viii", some 10⟩, ⟨OnLaw.R_070378.s_15, "a", some 1⟩⟩,
  ⟨⟨s_15, "b/viii", some 10⟩, ⟨OnLaw.R_070378.s_15, "b/i", some 3⟩⟩,
  ⟨⟨s_15, "b/viii", some 10⟩, ⟨OnLaw.R_070378.s_15, "b/vii", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070378
