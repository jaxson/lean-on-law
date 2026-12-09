import OnLaw.S.R_100445
import OnLaw.S.S_10e14

namespace OnLaw.R_100445

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_10e14.s_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.R_100445.s_1, "3/2", some 4⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.R_100445.s_1, "3/3", some 5⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.R_100445.s_1, "3/4", some 6⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.R_100445.s_1, "3/5", some 7⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.R_100445.s_1, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100445
