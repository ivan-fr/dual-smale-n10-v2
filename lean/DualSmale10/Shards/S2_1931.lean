import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨55,-16⟩ ⟨64,23⟩ 7)) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨33,33⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨36,34⟩ 7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,933887,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 2 4) (.splitT2 (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨32,41⟩ 6) (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨44,47⟩ 5))) (.splitR4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨42,45⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨38,34⟩ 4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,933887,393216,458752⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨31,40⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨42,30⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,933887,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨9,15⟩ 7) (.splitR3 (.splitR2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨23,31⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨15,22⟩ 7)) (.leaf3Pure 2 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,819199,933887,393216,458752⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,819199,933887,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 2 7) (.splitR3 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨60,25⟩ ⟨47,64⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨48,27⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6))) (.leaf3Pure 2 4)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,933887,458752,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨13,-8⟩ ⟨64,4⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨17,-8⟩ ⟨64,13⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,-5⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨12,-4⟩ ⟨64,16⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨20,-7⟩ ⟨64,23⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-14⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitR4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨27,-9⟩ ⟨128,23⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,458752,524288⟩ t6_8 = true := by decide +kernel

def s2_tree_1931 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR3 (.splitR3 (.splitT3 (t6_0) (.splitR2 (t6_1) (t6_2))) (t6_3)) (t6_4)) (t6_5)) (.splitT4 (.splitR4 (t6_6) (t6_7)) (t6_8))

theorem s2_cert_1931 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,1048576,393216,524288⟩ s2_tree_1931 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (c6_3)) (c6_4)) (c6_5)) (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (c6_8))

end DualSmale
