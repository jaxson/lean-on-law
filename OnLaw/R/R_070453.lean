import OnLaw.S.R_070453
import OnLaw.S.S_02s32

namespace OnLaw.R_070453

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02s32.s_32, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_070453.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_02s32.s_32, "4", some 9⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_070453.s_3, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_02s32.s_33, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_070453.s_3, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_070453.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "5/iii", some 16⟩, ⟨OnLaw.R_070453.s_2, "5/i", some 14⟩⟩,
  ⟨⟨s_2, "5/iii", some 16⟩, ⟨OnLaw.R_070453.s_2, "5/ii", some 15⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_070453.s_1, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_070453.s_1, "3", some 2⟩⟩,
  ⟨⟨s_3, "1/3/i", some 6⟩, ⟨OnLaw.R_070453.s_1, "2", some 1⟩⟩,
  ⟨⟨s_3, "1/3/ii", some 7⟩, ⟨OnLaw.R_070453.s_1, "3", some 2⟩⟩,
  ⟨⟨s_3, "1/4", some 8⟩, ⟨OnLaw.R_070453.s_3, "2", some 33⟩⟩,
  ⟨⟨s_3, "1/4/iv", some 27⟩, ⟨OnLaw.R_070453.s_3, "1/4/i", some 9⟩⟩,
  ⟨⟨s_3, "1/4/iv", some 27⟩, ⟨OnLaw.R_070453.s_3, "1/4/ii", some 15⟩⟩,
  ⟨⟨s_3, "1/4/iv", some 27⟩, ⟨OnLaw.R_070453.s_3, "1/4/iii", some 20⟩⟩,
  ⟨⟨s_3, "1/5/iii", some 31⟩, ⟨OnLaw.R_070453.s_3, "1/5/i", some 29⟩⟩,
  ⟨⟨s_3, "1/5/iii", some 31⟩, ⟨OnLaw.R_070453.s_3, "1/5/ii", some 30⟩⟩,
  ⟨⟨s_3, "2/1", some 34⟩, ⟨OnLaw.R_070453.s_3, "1/4/i/A", some 10⟩⟩,
  ⟨⟨s_3, "2/1", some 34⟩, ⟨OnLaw.R_070453.s_3, "1/4/i/B", some 11⟩⟩,
  ⟨⟨s_3, "2/1", some 34⟩, ⟨OnLaw.R_070453.s_3, "1/4/i/C", some 12⟩⟩,
  ⟨⟨s_3, "2/1", some 34⟩, ⟨OnLaw.R_070453.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 35⟩, ⟨OnLaw.R_070453.s_3, "1/4/iii/A", some 21⟩⟩,
  ⟨⟨s_3, "2/2", some 35⟩, ⟨OnLaw.R_070453.s_3, "1/4/iii/C", some 23⟩⟩,
  ⟨⟨s_3, "2/2", some 35⟩, ⟨OnLaw.R_070453.s_3, "1/4/iii/E", some 25⟩⟩,
  ⟨⟨s_3, "2/2", some 35⟩, ⟨OnLaw.R_070453.s_3, "1/4/iii/F", some 26⟩⟩,
  ⟨⟨s_3, "2/2", some 35⟩, ⟨OnLaw.R_070453.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_070453.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070453
