import OnLaw.S.S_90e22
import OnLaw.S.S_90s26
import OnLaw.S.S_90t23

namespace OnLaw.S_90e22

def refs0 : List Ref := [
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90s26.s_32, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90e22.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90e22.s_17, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90e22.s_9, "7", some 6⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90e22.s_11, "", none⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90e22.s_9, "7", some 6⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.S_90e22.s_9, "7", some 6⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90e22.s_9, "", none⟩⟩,
  ⟨⟨s_11, "4", some 7⟩, ⟨OnLaw.S_90e22.s_11, "1/b", some 2⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90e22.s_9, "", none⟩⟩,
  ⟨⟨s_17, "4", some 3⟩, ⟨OnLaw.S_90e22.s_17, "2", some 1⟩⟩,
  ⟨⟨s_17, "4", some 3⟩, ⟨OnLaw.S_90e22.s_17, "3", some 2⟩⟩,
  ⟨⟨s_17, "6", some 5⟩, ⟨OnLaw.S_90e22.s_17, "3", some 2⟩⟩,
  ⟨⟨s_17, "6", some 5⟩, ⟨OnLaw.S_90e22.s_17, "2", some 1⟩⟩,
  ⟨⟨s_17, "8", some 7⟩, ⟨OnLaw.S_90e22.s_17, "2", some 1⟩⟩,
  ⟨⟨s_17, "8", some 7⟩, ⟨OnLaw.S_90e22.s_17, "3", some 2⟩⟩,
  ⟨⟨s_17, "8", some 7⟩, ⟨OnLaw.S_90e22.s_17, "6", some 5⟩⟩,
  ⟨⟨s_17, "8/c", some 10⟩, ⟨OnLaw.S_90e22.s_21, "2", some 1⟩⟩,
  ⟨⟨s_17, "8/c", some 10⟩, ⟨OnLaw.S_90e22.s_23, "", none⟩⟩,
  ⟨⟨s_17, "8/c", some 10⟩, ⟨OnLaw.S_90e22.s_9, "", none⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.S_90e22.s_9, "", none⟩⟩,
  ⟨⟨s_23, "2", some 1⟩, ⟨OnLaw.S_90e22.s_23, "1", some 0⟩⟩,
  ⟨⟨s_24, "2/a", some 2⟩, ⟨OnLaw.S_90e22.s_24, "1", some 0⟩⟩,
  ⟨⟨s_26, "", none⟩, ⟨OnLaw.S_90t23.s_53, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90e22
