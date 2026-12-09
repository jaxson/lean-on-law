import OnLaw.S.R_110088
import OnLaw.S.S_09a33

namespace OnLaw.R_110088

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_09a33.s_14, "3", some 5⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_09a33.s_14, "3", some 5⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_09a33.s_14, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_110088.s_2, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_09a33.s_14, "3", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_09a33.s_14, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 10⟩, ⟨OnLaw.S_09a33.s_14, "1", some 0⟩⟩,
  ⟨⟨s_2, "2.1", some 14⟩, ⟨OnLaw.R_110088.s_2, "2/3", some 13⟩⟩,
  ⟨⟨s_2, "2.1", some 14⟩, ⟨OnLaw.R_110088.s_2, "2", some 10⟩⟩,
  ⟨⟨s_2, "2.1", some 14⟩, ⟨OnLaw.R_110088.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2.1", some 14⟩, ⟨OnLaw.R_110088.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2.1", some 14⟩, ⟨OnLaw.R_110088.s_2, "1/3", some 3⟩⟩,
  ⟨⟨s_2, "2.1", some 14⟩, ⟨OnLaw.R_110088.s_2, "1/4", some 4⟩⟩,
  ⟨⟨s_2, "2.1", some 14⟩, ⟨OnLaw.R_110088.s_2, "1/7", some 9⟩⟩,
  ⟨⟨s_2, "2.1", some 14⟩, ⟨OnLaw.R_110088.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2.2", some 15⟩, ⟨OnLaw.R_110088.s_2, "2/3", some 13⟩⟩,
  ⟨⟨s_2, "2.2", some 15⟩, ⟨OnLaw.R_110088.s_2, "2", some 10⟩⟩,
  ⟨⟨s_2, "3", some 16⟩, ⟨OnLaw.R_110088.s_2, "2", some 10⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_09a33.s_14, "4", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110088
