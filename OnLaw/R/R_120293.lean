import OnLaw.S.R_120293
import OnLaw.S.S_90f12
import OnLaw.S.S_90m33
import OnLaw.S.S_98o15

namespace OnLaw.R_120293

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m33.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90m33.s_11, "3/a", some 5⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90m33.s_11, "3/b", some 6⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_90m33.s_11, "3/a", some 5⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.S_90m33.s_11, "3/b", some 6⟩⟩,
  ⟨⟨s_2_2, "1", some 0⟩, ⟨OnLaw.S_90m33.s_11, "3/a", some 5⟩⟩,
  ⟨⟨s_2_2, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_2, "", none⟩⟩,
  ⟨⟨s_2_2, "2", some 3⟩, ⟨OnLaw.S_90m33.s_11, "3/b", some 6⟩⟩,
  ⟨⟨s_2_2, "2", some 3⟩, ⟨OnLaw.S_98o15.s_79_2, "", none⟩⟩,
  ⟨⟨s_2_3, "1", some 0⟩, ⟨OnLaw.S_90m33.s_11, "3/a", some 5⟩⟩,
  ⟨⟨s_2_3, "2", some 3⟩, ⟨OnLaw.S_90m33.s_11, "3/b", some 6⟩⟩,
  ⟨⟨s_3, "0.1", some 0⟩, ⟨OnLaw.S_90m33.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "0.1/2", some 2⟩, ⟨OnLaw.S_90f12.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 7⟩, ⟨OnLaw.S_90m33.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90m33.s_11_1, "2", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90m33.s_11_1, "2", some 5⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90m33.s_11_1, "2", some 5⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90m33.s_11_1, "2", some 5⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90m33.s_11_1, "2", some 5⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90m33.s_11_1, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120293
