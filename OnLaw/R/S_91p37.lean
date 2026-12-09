import OnLaw.S.S_91p37

namespace OnLaw.S_91p37

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 17⟩, ⟨OnLaw.S_91p37.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 17⟩, ⟨OnLaw.S_91p37.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 17⟩, ⟨OnLaw.S_91p37.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "2", some 17⟩, ⟨OnLaw.S_91p37.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "2", some 17⟩, ⟨OnLaw.S_91p37.s_4, "1/5", some 12⟩⟩,
  ⟨⟨s_4, "2", some 17⟩, ⟨OnLaw.S_91p37.s_4, "1/6", some 15⟩⟩,
  ⟨⟨s_4, "2", some 17⟩, ⟨OnLaw.S_91p37.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 18⟩, ⟨OnLaw.S_91p37.s_4, "1/7", some 16⟩⟩,
  ⟨⟨s_4, "3", some 18⟩, ⟨OnLaw.S_91p37.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 19⟩, ⟨OnLaw.S_91p37.s_4, "2", some 17⟩⟩,
  ⟨⟨s_4, "4", some 19⟩, ⟨OnLaw.S_91p37.s_4, "3", some 18⟩⟩,
  ⟨⟨s_6, "1/c", some 6⟩, ⟨OnLaw.S_91p37.s_11, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91p37.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91p37.s_8, "2", some 1⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91p37.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91p37.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91p37.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91p37.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91p37.s_4, "1/5", some 12⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91p37.s_4, "1/6", some 15⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91p37.s_4, "1", some 0⟩⟩,
  ⟨⟨s_11_2, "", none⟩, ⟨OnLaw.S_91p37.s_8, "1", some 0⟩⟩,
  ⟨⟨s_11_2, "", none⟩, ⟨OnLaw.S_91p37.s_8, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91p37
