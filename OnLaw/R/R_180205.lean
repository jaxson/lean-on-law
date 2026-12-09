import OnLaw.S.R_070287
import OnLaw.S.R_180205
import OnLaw.S.S_02s32
import OnLaw.S.S_06c22

namespace OnLaw.R_180205

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c22.s_15, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_02s32.s_32, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_180205.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_180205.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_070287.s_48, "1.1/b", some 10⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_180205.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_180205.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_070287.s_48, "1.1/b", some 10⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_180205.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_180205.s_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_06c22.s_34, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_180205.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_180205.s_3, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_180205.s_3, "2", some 4⟩⟩,
  ⟨⟨s_4, "2/a", some 4⟩, ⟨OnLaw.S_06c22.s_34, "", none⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_180205.s_3, "2", some 4⟩⟩,
  ⟨⟨s_4, "3/a", some 7⟩, ⟨OnLaw.R_070287.s_48, "1.1/b/vi/A", some 19⟩⟩,
  ⟨⟨s_4, "3/b", some 8⟩, ⟨OnLaw.R_070287.s_48, "1.1/b/vi/B", some 20⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180205
