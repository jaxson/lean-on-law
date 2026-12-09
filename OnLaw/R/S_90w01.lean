import OnLaw.S.S_90w01

namespace OnLaw.S_90w01

def refs0 : List Ref := [
  ⟨⟨s_7, "2", some 2⟩, ⟨OnLaw.S_90w01.s_7, "3", some 3⟩⟩,
  ⟨⟨s_7, "4", some 4⟩, ⟨OnLaw.S_90w01.s_7, "2", some 2⟩⟩,
  ⟨⟨s_7, "4", some 4⟩, ⟨OnLaw.S_90w01.s_7, "3", some 3⟩⟩,
  ⟨⟨s_7, "5", some 5⟩, ⟨OnLaw.S_90w01.s_7, "2", some 2⟩⟩,
  ⟨⟨s_7, "5", some 5⟩, ⟨OnLaw.S_90w01.s_7, "3", some 3⟩⟩,
  ⟨⟨s_7, "6", some 6⟩, ⟨OnLaw.S_90w01.s_7, "4", some 4⟩⟩,
  ⟨⟨s_7, "6", some 6⟩, ⟨OnLaw.S_90w01.s_7, "5", some 5⟩⟩,
  ⟨⟨s_7, "6", some 6⟩, ⟨OnLaw.S_90w01.s_7, "2", some 2⟩⟩,
  ⟨⟨s_7, "6", some 6⟩, ⟨OnLaw.S_90w01.s_7, "3", some 3⟩⟩,
  ⟨⟨s_7, "7", some 7⟩, ⟨OnLaw.S_90w01.s_7, "8", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90w01
