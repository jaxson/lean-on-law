import OnLaw.S.R_210420
import OnLaw.S.R_910213
import OnLaw.S.S_90o01

namespace OnLaw.R_210420

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210420.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210420.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_90o01.s_51, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_90o01.s_52, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.S_90o01.s_52, "2", some 3⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_210420.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 6⟩, ⟨OnLaw.R_210420.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2/2", some 6⟩, ⟨OnLaw.R_210420.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2/2", some 6⟩, ⟨OnLaw.R_210420.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "2/4", some 8⟩, ⟨OnLaw.R_210420.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2/5", some 14⟩, ⟨OnLaw.R_210420.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2/6", some 17⟩, ⟨OnLaw.R_210420.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210420.s_4, "2", some 4⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_90o01.s_53, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_90o01.s_53, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.R_210420.s_4, "3", some 10⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_210420.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 10⟩, ⟨OnLaw.S_90o01.s_53, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/2/xii", some 31⟩, ⟨OnLaw.R_910213.s_162, "", none⟩⟩,
  ⟨⟨s_4, "4", some 45⟩, ⟨OnLaw.S_90o01.s_53, "2/c", some 6⟩⟩,
  ⟨⟨s_4, "4/2", some 47⟩, ⟨OnLaw.R_210420.s_4, "3/4", some 42⟩⟩,
  ⟨⟨s_4, "4/2", some 47⟩, ⟨OnLaw.R_210420.s_4, "3", some 10⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90o01.s_51, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90o01.s_52, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90o01.s_53, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90o01.s_51, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90o01.s_53_1, "", none⟩⟩,
  ⟨⟨s_7, "a", some 1⟩, ⟨OnLaw.S_90o01.s_51, "", none⟩⟩,
  ⟨⟨s_7, "a", some 1⟩, ⟨OnLaw.S_90o01.s_53_1, "", none⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.S_90o01.s_51, "", none⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.S_90o01.s_53_1, "", none⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.R_210420.s_7, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210420
