import OnLaw.S.R_020376
import OnLaw.S.R_160028
import OnLaw.S.S_90h08

namespace OnLaw.R_160028

def refs0 : List Ref := [
  ⟨⟨s_4, "e", some 7⟩, ⟨OnLaw.S_90h08.s_34, "1", some 0⟩⟩,
  ⟨⟨s_4, "e", some 7⟩, ⟨OnLaw.S_90h08.s_34, "2", some 5⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_160028.s_7, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_160028.s_8, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_160028.s_9, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_020376.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_020376.s_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_020376.s_1, "1", some 0⟩⟩,
  ⟨⟨s_9, "3/b", some 9⟩, ⟨OnLaw.S_90h08.s_Sch1_199_1, "11", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160028
