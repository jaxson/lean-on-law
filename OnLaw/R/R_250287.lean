import OnLaw.S.R_250199
import OnLaw.S.R_250287
import OnLaw.S.S_06f31
import OnLaw.S.S_09o24

namespace OnLaw.R_250287

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09o24.s_11, "", none⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.S_09o24.s_9, "5/1/i", some 12⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.S_09o24.s_9, "5", some 10⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.S_09o24.s_10, "", none⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.S_06f31.s_9_1, "", none⟩⟩,
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.S_09o24.s_9, "3", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_09o24.s_16_1, "", none⟩⟩,
  ⟨⟨s_2, "1/1/i", some 2⟩, ⟨OnLaw.S_09o24.s_10_1, "", none⟩⟩,
  ⟨⟨s_2, "1/1/ii", some 3⟩, ⟨OnLaw.S_09o24.s_10_1, "", none⟩⟩,
  ⟨⟨s_2, "1/1/iii", some 4⟩, ⟨OnLaw.R_250287.s_2, "1/1/i", some 2⟩⟩,
  ⟨⟨s_2, "1/1/iii", some 4⟩, ⟨OnLaw.R_250287.s_2, "1/1/ii", some 3⟩⟩,
  ⟨⟨s_2, "1/1/iv", some 5⟩, ⟨OnLaw.R_250287.s_2, "1/1/i", some 2⟩⟩,
  ⟨⟨s_2, "1/1/iv", some 5⟩, ⟨OnLaw.R_250287.s_2, "1/1/ii", some 3⟩⟩,
  ⟨⟨s_2, "1/1/iv", some 5⟩, ⟨OnLaw.R_250287.s_2, "1/1/iii", some 4⟩⟩,
  ⟨⟨s_2, "1/1/v", some 6⟩, ⟨OnLaw.R_250287.s_2, "1/1/i", some 2⟩⟩,
  ⟨⟨s_2, "1/1/v", some 6⟩, ⟨OnLaw.R_250287.s_2, "1/1/ii", some 3⟩⟩,
  ⟨⟨s_2, "1/1/v", some 6⟩, ⟨OnLaw.R_250287.s_2, "1/1/iii", some 4⟩⟩,
  ⟨⟨s_2, "1/2", some 7⟩, ⟨OnLaw.R_250287.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/3", some 11⟩, ⟨OnLaw.S_09o24.s_10, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/3", some 11⟩, ⟨OnLaw.S_09o24.s_10, "4", some 3⟩⟩,
  ⟨⟨s_2, "1/3", some 11⟩, ⟨OnLaw.S_09o24.s_10, "6", some 11⟩⟩,
  ⟨⟨s_2, "1/3", some 11⟩, ⟨OnLaw.S_06f31.s_9_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/3", some 11⟩, ⟨OnLaw.S_06f31.s_9_1, "4", some 3⟩⟩,
  ⟨⟨s_2, "1/3", some 11⟩, ⟨OnLaw.S_06f31.s_9_1, "5", some 10⟩⟩,
  ⟨⟨s_2, "1/3/iii", some 14⟩, ⟨OnLaw.R_250287.s_2, "1/3/ii", some 13⟩⟩,
  ⟨⟨s_2, "1/4", some 16⟩, ⟨OnLaw.S_09o24.s_10_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/4/iii", some 19⟩, ⟨OnLaw.R_250287.s_2, "1/4/ii", some 18⟩⟩,
  ⟨⟨s_2, "1/5", some 21⟩, ⟨OnLaw.S_09o24.s_10_1, "", none⟩⟩,
  ⟨⟨s_2, "1/5", some 21⟩, ⟨OnLaw.R_250199.s_4, "2", some 3⟩⟩,
  ⟨⟨s_2, "2", some 22⟩, ⟨OnLaw.R_250287.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 22⟩, ⟨OnLaw.S_09o24.s_10_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250287
