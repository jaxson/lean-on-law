import OnLaw.S.R_200596

namespace OnLaw.R_200596

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_200596.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_200596.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_200596.s_2, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_200596.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_200596.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200596.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1/1", some 1⟩, ⟨OnLaw.R_200596.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1/5", some 5⟩, ⟨OnLaw.R_200596.s_4, "2/2", some 32⟩⟩,
  ⟨⟨s_4, "1/5", some 5⟩, ⟨OnLaw.R_200596.s_4, "2/3", some 38⟩⟩,
  ⟨⟨s_4, "1/5", some 5⟩, ⟨OnLaw.R_200596.s_4, "2", some 30⟩⟩,
  ⟨⟨s_4, "1/11", some 23⟩, ⟨OnLaw.R_200596.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 30⟩, ⟨OnLaw.R_200596.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/4", some 44⟩, ⟨OnLaw.R_200596.s_4, "2/2", some 32⟩⟩,
  ⟨⟨s_4, "2/4", some 44⟩, ⟨OnLaw.R_200596.s_4, "2/3", some 38⟩⟩,
  ⟨⟨s_4, "2/5", some 54⟩, ⟨OnLaw.R_200596.s_4, "2/2", some 32⟩⟩,
  ⟨⟨s_4, "2/5", some 54⟩, ⟨OnLaw.R_200596.s_4, "2/3", some 38⟩⟩,
  ⟨⟨s_4, "3", some 74⟩, ⟨OnLaw.R_200596.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/5", some 86⟩, ⟨OnLaw.R_200596.s_4, "3/1", some 75⟩⟩,
  ⟨⟨s_4, "3/5", some 86⟩, ⟨OnLaw.R_200596.s_4, "3/2", some 76⟩⟩,
  ⟨⟨s_4, "3/5", some 86⟩, ⟨OnLaw.R_200596.s_4, "3/3", some 80⟩⟩,
  ⟨⟨s_4, "3/6", some 96⟩, ⟨OnLaw.R_200596.s_4, "3/1", some 75⟩⟩,
  ⟨⟨s_4, "3/6", some 96⟩, ⟨OnLaw.R_200596.s_4, "3/2", some 76⟩⟩,
  ⟨⟨s_4, "3/6", some 96⟩, ⟨OnLaw.R_200596.s_4, "3/3", some 80⟩⟩,
  ⟨⟨s_4, "3/7", some 112⟩, ⟨OnLaw.R_200596.s_4, "3/1", some 75⟩⟩,
  ⟨⟨s_4, "3/7", some 112⟩, ⟨OnLaw.R_200596.s_4, "3/2", some 76⟩⟩,
  ⟨⟨s_4, "3/7", some 112⟩, ⟨OnLaw.R_200596.s_4, "3/3", some 80⟩⟩,
  ⟨⟨s_4, "3/8", some 117⟩, ⟨OnLaw.R_200596.s_4, "3/1", some 75⟩⟩,
  ⟨⟨s_4, "3/8", some 117⟩, ⟨OnLaw.R_200596.s_4, "3/2", some 76⟩⟩,
  ⟨⟨s_4, "3/8", some 117⟩, ⟨OnLaw.R_200596.s_4, "3/3", some 80⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200596
