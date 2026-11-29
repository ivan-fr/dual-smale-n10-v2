import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨29,34⟩ 6) (.leaf3Pure 2 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,938475,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,938475,393216,458752⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨4,0⟩ ⟨64,9⟩ ⟨24,31⟩ 6)) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Pure 2 5) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨20,35⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,938475,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,819199,938475,458752,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨29,31⟩ 5)) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨25,27⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,938475,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨30,39⟩ 7) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨32,42⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨15,13⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,938475,393216,458752⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,938475,458752,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨45,32⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨28,38⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,938475,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨19,33⟩ 6)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,30⟩ 6))) (.splitR4 (.leaf3Pure 2 3) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨36,42⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,28⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,938475,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,938475,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 3) (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5)) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,819199,975175,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,-26⟩ 7) (.splitT2 (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5)) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨28,18⟩ 7) (.splitR2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨25,30⟩ 6) (.leaf3Pure 2 5))))) (.leaf3Pure 2 7)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,819199,975175,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 3) (.splitR3 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨32,30⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨28,37⟩ 7)))) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,819199,975175,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,32⟩ 7) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨20,34⟩ 6) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨35,34⟩ 7) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨26,37⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,28⟩ 7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,819199,975175,393216,458752⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 7)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,819199,975175,458752,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,5⟩ 6)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,819199,933887,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨29,32⟩ 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 4)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,933887,1011875,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨29,29⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨39,34⟩ 5) (.leaf3Pure 2 5))) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨37,32⟩ 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5)))) (.leaf3Pure 2 5)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,933887,1011875,393216,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 4) (.leaf3Pure 2 5))) (.leaf3Pure 2 4)) (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨38,35⟩ 7)) (.leaf3Pure 2 5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,933887,1048576,393216,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨14,21⟩ 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨33,32⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨31,30⟩ 7)) (.leaf3Pure 2 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,933887,1048576,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨15,13⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,29⟩ 7) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6)))) (.leaf3Pure 2 5)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,933887,1048576,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨37,30⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,41⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨27,36⟩ 6)))) (.leaf3Pure 2 6)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,933887,1048576,393216,524288⟩ t6_21 = true := by decide +kernel

def s2_tree_1642 : Polar6DTree :=
  .splitR3 (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_0) (.splitT2 (t6_1) (t6_2))) (t6_3)) (.splitT3 (.splitT4 (.splitT2 (t6_4) (t6_5)) (t6_6)) (.splitT4 (.splitT2 (t6_7) (t6_8)) (t6_9)))) (.splitT2 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (.splitT4 (t6_13) (t6_14))))) (.splitR4 (t6_15) (.splitT3 (.splitR3 (.splitT2 (t6_16) (t6_17)) (t6_18)) (.splitR3 (t6_19) (.splitT2 (t6_20) (t6_21)))))

theorem s2_cert_1642 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,1048576,393216,524288⟩ s2_tree_1642 = true :=
  combine6_splitR3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (c6_3)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)))) (combine6_splitT2 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (combine6_splitT4 (c6_13) (c6_14))))) (combine6_splitR4 (c6_15) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_16) (c6_17)) (c6_18)) (combine6_splitR3 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))))

end DualSmale
