import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,943062,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,943062,1048576,524288,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,943062,1048576,786432,851968⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,-39⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,943062,995819,786432,851968⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,43⟩ ⟨64,3⟩ 6)) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,995819,1048576,786432,851968⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf3Pure 0 7) (.leaf3Combo ⟨128,-11⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨-3,2⟩ 4)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,943062,1048576,851968,917504⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨128,-4⟩ ⟨-1,0⟩ ⟨0,-1⟩ ⟨-3,3⟩ 5) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨1,-1⟩ ⟨-3,2⟩ 3)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-30⟩ 7) (.leaf3Pure 2 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,943062,995819,851968,917504⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,43⟩ ⟨64,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,60⟩ ⟨128,-33⟩ 7))) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,995819,1048576,851968,884736⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨29,-50⟩ 7)) (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5))) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,40⟩ ⟨64,4⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,995819,1048576,884736,917504⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf3Pure 0 7) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨128,-1⟩ ⟨-1,1⟩ ⟨1,0⟩ ⟨-3,2⟩ 4))) (.leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨1,-1⟩ ⟨-2,5⟩ 3)) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,14⟩ ⟨128,0⟩ 6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,943062,975175,917504,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨128,3⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨-3,3⟩ 4)) (.leaf3Combo ⟨128,3⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨-4,2⟩ 4)) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,-1⟩ ⟨-3,4⟩ 4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,943062,975175,917504,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,55⟩ ⟨64,13⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨34,-37⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,943062,995819,917504,950272⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨128,-2⟩ ⟨-1,1⟩ ⟨-1,0⟩ ⟨-2,3⟩ 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,17⟩ ⟨32,-8⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,55⟩ ⟨64,13⟩ 7))) (.splitR4 (.leaf3Combo ⟨128,-7⟩ ⟨-1,0⟩ ⟨0,-1⟩ ⟨-4,3⟩ 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,43⟩ ⟨64,-17⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,55⟩ ⟨64,-1⟩ 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,943062,995819,950272,983040⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨35,-46⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,43⟩ ⟨64,2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,34⟩ ⟨64,-1⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,995819,1048576,917504,950272⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,55⟩ ⟨64,-17⟩ 7) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,38⟩ ⟨64,-10⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,40⟩ ⟨64,-15⟩ 7)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,34⟩ ⟨64,-9⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,995819,1048576,917504,950272⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨18,29⟩ ⟨128,9⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,995819,1048576,950272,983040⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨8,11⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨5,11⟩ ⟨32,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,35⟩ ⟨128,20⟩ 7) (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,21⟩ ⟨128,31⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,15⟩ ⟨64,15⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,943062,1048576,983040,1048576⟩ t6_16 = true := by decide +kernel

def s3_tree_0497 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitR3 (t6_2) (.splitR4 (t6_3) (t6_4))) (.splitR3 (t6_5) (.splitR4 (t6_6) (.splitT4 (t6_7) (t6_8))))) (.splitR3 (.splitT2 (t6_9) (t6_10)) (.splitT4 (.splitR4 (.splitT4 (t6_11) (t6_12)) (.splitT4 (.splitT2 (t6_13) (t6_14)) (t6_15))) (t6_16)))))

theorem s3_cert_0497 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,943062,1048576,0,1048576⟩ s3_tree_0497 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_2) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitR3 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))))) (combine6_splitR3 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (c6_15))) (c6_16)))))

end DualSmale
