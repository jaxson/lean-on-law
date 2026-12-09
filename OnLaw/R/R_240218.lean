import OnLaw.S.R_240218
import OnLaw.S.S_21h27

namespace OnLaw.R_240218

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_21h27.s_32, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_21h27.s_32, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "1/17", some 29⟩, ⟨OnLaw.S_21h27.s_44, "2", some 2⟩⟩,
  ⟨⟨s_2, "1/17", some 29⟩, ⟨OnLaw.S_21h27.s_44, "", none⟩⟩,
  ⟨⟨s_2, "1/18", some 30⟩, ⟨OnLaw.S_21h27.s_44, "3", some 3⟩⟩,
  ⟨⟨s_2, "1/18", some 30⟩, ⟨OnLaw.S_21h27.s_44, "", none⟩⟩,
  ⟨⟨s_2, "1/19", some 31⟩, ⟨OnLaw.S_21h27.s_44, "5", some 5⟩⟩,
  ⟨⟨s_2, "1/19", some 31⟩, ⟨OnLaw.S_21h27.s_44, "", none⟩⟩,
  ⟨⟨s_2, "1/20", some 32⟩, ⟨OnLaw.S_21h27.s_44, "5", some 5⟩⟩,
  ⟨⟨s_2, "1/20", some 32⟩, ⟨OnLaw.S_21h27.s_44, "", none⟩⟩,
  ⟨⟨s_2, "1/24", some 36⟩, ⟨OnLaw.S_21h27.s_45, "", none⟩⟩,
  ⟨⟨s_2, "1/30", some 45⟩, ⟨OnLaw.S_21h27.s_46, "", none⟩⟩,
  ⟨⟨s_2, "2", some 71⟩, ⟨OnLaw.R_240218.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 72⟩, ⟨OnLaw.R_240218.s_2, "1/6", some 6⟩⟩,
  ⟨⟨s_2, "3", some 72⟩, ⟨OnLaw.R_240218.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 75⟩, ⟨OnLaw.R_240218.s_2, "1/35", some 65⟩⟩,
  ⟨⟨s_2, "4", some 75⟩, ⟨OnLaw.R_240218.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240218.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240218
