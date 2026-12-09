import OnLaw.S.R_900533
import OnLaw.S.S_90f03
import OnLaw.S.S_90g05

namespace OnLaw.R_900533

def refs0 : List Ref := [
  ⟨⟨s_3, "2.1", some 4⟩, ⟨OnLaw.R_900533.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "2.1/1", some 5⟩, ⟨OnLaw.R_900533.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "2.1/2", some 6⟩, ⟨OnLaw.R_900533.s_3, "2.1/1", some 5⟩⟩,
  ⟨⟨s_3, "4", some 8⟩, ⟨OnLaw.R_900533.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 9⟩, ⟨OnLaw.R_900533.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.R_900533.s_4, "2", some 4⟩⟩,
  ⟨⟨s_4, "3/1", some 8⟩, ⟨OnLaw.R_900533.s_4, "2/a", some 5⟩⟩,
  ⟨⟨s_4, "3/2", some 9⟩, ⟨OnLaw.R_900533.s_4, "2/a", some 5⟩⟩,
  ⟨⟨s_4, "3/2", some 9⟩, ⟨OnLaw.R_900533.s_4, "2/b", some 6⟩⟩,
  ⟨⟨s_4, "3/4", some 11⟩, ⟨OnLaw.R_900533.s_4, "2/a", some 5⟩⟩,
  ⟨⟨s_4, "3/6/i", some 14⟩, ⟨OnLaw.R_900533.s_4, "2/a", some 5⟩⟩,
  ⟨⟨s_4, "3/6/ii", some 15⟩, ⟨OnLaw.R_900533.s_4, "2/b", some 6⟩⟩,
  ⟨⟨s_4, "6.1", some 34⟩, ⟨OnLaw.R_900533.s_4, "5", some 21⟩⟩,
  ⟨⟨s_4, "6.1", some 34⟩, ⟨OnLaw.R_900533.s_4, "6", some 29⟩⟩,
  ⟨⟨s_4, "6.1/1", some 35⟩, ⟨OnLaw.R_900533.s_4, "5", some 21⟩⟩,
  ⟨⟨s_4, "6.1/1", some 35⟩, ⟨OnLaw.R_900533.s_4, "6", some 29⟩⟩,
  ⟨⟨s_4, "6.1/2", some 36⟩, ⟨OnLaw.R_900533.s_4, "6.1/1", some 35⟩⟩,
  ⟨⟨s_4, "8/2", some 40⟩, ⟨OnLaw.R_900533.s_4, "5", some 21⟩⟩,
  ⟨⟨s_4, "8/2", some 40⟩, ⟨OnLaw.R_900533.s_4, "6", some 29⟩⟩,
  ⟨⟨s_4, "8/3", some 41⟩, ⟨OnLaw.S_90g05.s_11, "", none⟩⟩,
  ⟨⟨s_4, "8/3", some 41⟩, ⟨OnLaw.R_900533.s_8, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900533.s_4, "", none⟩⟩,
  ⟨⟨s_9, "1/3", some 3⟩, ⟨OnLaw.R_900533.s_9_1, "", none⟩⟩,
  ⟨⟨s_9, "2", some 4⟩, ⟨OnLaw.R_900533.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 4⟩, ⟨OnLaw.S_90f03.s_29, "", none⟩⟩,
  ⟨⟨s_9_1, "", none⟩, ⟨OnLaw.R_900533.s_9_2, "", none⟩⟩,
  ⟨⟨s_9_1, "", none⟩, ⟨OnLaw.R_900533.s_9_3, "", none⟩⟩,
  ⟨⟨s_9_2, "2", some 1⟩, ⟨OnLaw.R_900533.s_9_2, "1", some 0⟩⟩,
  ⟨⟨s_9_3, "1", some 0⟩, ⟨OnLaw.R_900533.s_9, "1/3", some 3⟩⟩,
  ⟨⟨s_9_3, "1", some 0⟩, ⟨OnLaw.R_900533.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9_3, "3", some 2⟩, ⟨OnLaw.R_900533.s_9, "1/3", some 3⟩⟩,
  ⟨⟨s_9_3, "3", some 2⟩, ⟨OnLaw.R_900533.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9_3, "4", some 3⟩, ⟨OnLaw.R_900533.s_9, "", none⟩⟩,
  ⟨⟨s_9_3, "9/b", some 10⟩, ⟨OnLaw.R_900533.s_9_2, "6", some 5⟩⟩,
  ⟨⟨s_9_3, "11", some 12⟩, ⟨OnLaw.S_90g05.s_28, "", none⟩⟩,
  ⟨⟨s_9_3, "11", some 12⟩, ⟨OnLaw.S_90g05.s_28_1, "", none⟩⟩,
  ⟨⟨s_9_3, "11", some 12⟩, ⟨OnLaw.R_900533.s_9_3, "7", some 6⟩⟩,
  ⟨⟨s_9_3, "11.1", some 13⟩, ⟨OnLaw.R_900533.s_9_3, "11", some 12⟩⟩,
  ⟨⟨s_9_3, "11.1", some 13⟩, ⟨OnLaw.S_90g05.s_28, "", none⟩⟩,
  ⟨⟨s_9_3, "11.1", some 13⟩, ⟨OnLaw.S_90g05.s_28_1, "", none⟩⟩,
  ⟨⟨s_9_3, "11.1/1", some 14⟩, ⟨OnLaw.R_900533.s_9_3, "7", some 6⟩⟩,
  ⟨⟨s_9_3, "11.1/2", some 15⟩, ⟨OnLaw.R_900533.s_9_3, "7", some 6⟩⟩,
  ⟨⟨s_9_3, "12", some 16⟩, ⟨OnLaw.S_90g05.s_28, "", none⟩⟩,
  ⟨⟨s_9_3, "12", some 16⟩, ⟨OnLaw.S_90g05.s_28_1, "", none⟩⟩,
  ⟨⟨s_9_3, "12", some 16⟩, ⟨OnLaw.R_900533.s_9_3, "7", some 6⟩⟩,
  ⟨⟨s_9_3, "12", some 16⟩, ⟨OnLaw.S_90g05.s_11, "12", some 20⟩⟩,
  ⟨⟨s_10, "1/4", some 4⟩, ⟨OnLaw.R_900533.s_10, "1/3", some 3⟩⟩,
  ⟨⟨s_10, "2", some 6⟩, ⟨OnLaw.R_900533.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900533
