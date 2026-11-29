import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,805436,879819,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-34⟩ ⟨17,-25⟩ ⟨128,-8⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,879819,954203,524288,557056⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨50,79⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,879819,954203,557056,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,805436,879819,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-23⟩ ⟨5,-9⟩ ⟨64,-9⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,879819,954203,524288,557056⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,43⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,879819,954203,557056,589824⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR4 (t6_0_s_t_3) (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,985661,524288,589824⟩ t6_0 = true := combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,895548,524288,589824⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,895548,985661,524288,557056⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,895548,985661,524288,557056⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,895548,940604,524288,557056⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,940604,985661,524288,557056⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,895548,940604,524288,557056⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨64,22⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,940604,985661,524288,557056⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,940604,557056,589824⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,940604,985661,557056,589824⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,985661,524288,589824⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))
private def t6_3 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,895548,589824,655360⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨24,37⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,895548,954203,589824,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨24,36⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,895548,954203,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,895548,985661,589824,622592⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,895548,985661,589824,622592⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨18,30⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,895548,985661,589824,622592⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨20,31⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,895548,985661,589824,622592⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,940604,622592,655360⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,940604,985661,622592,655360⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,985661,589824,655360⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,879819,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-44⟩ ⟨17,-26⟩ ⟨128,-17⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,879819,954203,524288,557056⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,35⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,879819,954203,557056,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,879819,524288,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-26⟩ ⟨5,-9⟩ ⟨64,-9⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,879819,954203,524288,557056⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,47⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,879819,954203,557056,589824⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,954203,524288,589824⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,879819,589824,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,879819,954203,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,879819,589824,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,879819,954203,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,954203,589824,655360⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,805436,895548,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨23,44⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,895548,940604,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,22⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,940604,985661,524288,557056⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,895548,985661,557056,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,895548,985661,557056,589824⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,805436,985661,524288,589824⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,805436,895548,589824,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,895548,985661,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,895548,985661,589824,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,805436,895548,589824,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,895548,985661,589824,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,895548,985661,589824,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,805436,985661,589824,655360⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,805436,879819,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨12,36⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,879819,954203,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,37⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,879819,954203,524288,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,805436,879819,524288,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨30,24⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,879819,954203,524288,589824⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,33⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,879819,954203,524288,589824⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,985661,524288,589824⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,895548,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,895548,940604,524288,557056⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,30⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,940604,985661,524288,557056⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,32⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,895548,985661,557056,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨12,15⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,895548,985661,557056,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,895548,985661,557056,589824⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,895548,985661,557056,589824⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT2 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,985661,524288,589824⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,805436,879819,589824,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,879819,954203,589824,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,805436,879819,589824,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨12,15⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,879819,954203,589824,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,985661,589824,655360⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,895548,589824,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,895548,985661,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨19,49⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,895548,985661,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,895548,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨12,15⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,895548,985661,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,985661,589824,655360⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,927006,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨14,21⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,927006,972062,524288,557056⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,37⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,972062,1017118,524288,557056⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,927006,1017118,557056,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,987791,524288,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,31⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1048576,524288,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,30⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,524288,589824⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)))) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,524288,655360⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)))) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨14,21⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,1048576,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,1017118,524288,589824⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,1017118,589824,655360⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,987791,524288,589824⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨18,30⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1048576,524288,589824⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,589824,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,524288,655360⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,987791,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,524288,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨20,26⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,524288,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,524288,655360⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,805436,890305,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,39⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,890305,975175,524288,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,805436,890305,589824,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,890305,975175,589824,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,805436,890305,589824,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨8,23⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,890305,975175,589824,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,805436,975175,589824,655360⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.splitT2 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,805436,1048576,524288,655360⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))) (t6_19_s_c_6))
private def t6_20 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,805436,927006,524288,655360⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,927006,1011875,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,927006,1011875,524288,589824⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,927006,1048576,524288,589824⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,927006,1048576,524288,589824⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,927006,1048576,524288,589824⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,987791,589824,655360⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,589824,655360⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1048576,589824,655360⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))) (.splitR4 (t6_21_s_t_5) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,524288,655360⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,1017118,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,1017118,524288,589824⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,1017118,524288,589824⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,987791,524288,589824⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨17,23⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,524288,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,28⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,524288,589824⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,987791,524288,589824⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,524288,589824⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,524288,589824⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,987791,589824,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,589824,655360⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,589824,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,589824,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,866221,524288,589824⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,22⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,866221,927006,524288,589824⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,15⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,927006,589824,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,866221,524288,589824⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,30⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,866221,927006,524288,589824⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,927006,589824,655360⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))) (t6_25_s_t_6)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))) (t6_25_s_c_6)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,866221,524288,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,33⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,866221,927006,524288,589824⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,927006,589824,655360⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,21⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,927006,524288,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,24⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,927006,589824,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))) (t6_26_s_t_5)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))) (t6_26_s_c_5)
private def t6_27 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-29⟩ ⟨0,-8⟩ ⟨128,-42⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,927006,956333,524288,540672⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨4,-12⟩ ⟨64,-16⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,927006,956333,540672,557056⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,30⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,956333,985661,524288,557056⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨28,19⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,524288,557056⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨15,-7⟩ ⟨0,0⟩ ⟨64,30⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,524288,540672⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-11⟩ ⟨4,-7⟩ ⟨64,-15⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,540672,557056⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,524288,557056⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-16⟩ ⟨8,-16⟩ ⟨128,-16⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,557056,573440⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-10⟩ ⟨0,-14⟩ ⟨64,-17⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,573440,589824⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-13⟩ ⟨1,-6⟩ ⟨64,-12⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,557056,589824⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,557056,589824⟩ t6_29 = true := combine6_splitR4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-10⟩ ⟨0,-14⟩ ⟨128,-40⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,524288,540672⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,540672,557056⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1018183,1048576,524288,557056⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,557056,589824⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1018183,1048576,557056,589824⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1048576,524288,589824⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,927006,956333,589824,622592⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,956333,985661,589824,622592⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,927006,956333,622592,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,956333,985661,622592,655360⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨11,27⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,589824,655360⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,29⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,589824,655360⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,589824,655360⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,589824,622592⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1018183,1048576,589824,622592⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,622592,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1018183,1048576,622592,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1048576,589824,655360⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,805436,895548,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,895548,954203,655360,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,655360,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,655360,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,985661,655360,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,985661,655360,720896⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,985661,720896,786432⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT3 (.splitT2 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,954203,655360,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,954203,655360,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,805436,954203,655360,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,805436,954203,655360,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,895548,655360,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,940604,655360,720896⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨35,39⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,940604,985661,655360,720896⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,985661,720896,786432⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (.splitT4 (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6)) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,985661,655360,786432⟩ t6_35 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6)) (t6_35_s_c_7)))
private def t6_36 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,895548,655360,786432⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,655360,720896⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,720896,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,655360,720896⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,720896,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,720896⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,720896,786432⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,720896⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,720896,786432⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,927006,655360,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,1048576,655360,720896⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,1048576,655360,720896⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,1048576,720896,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,1048576,655360,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,655360,720896⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,720896,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitR3 (t6_38_s_t_4) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,1048576,655360,786432⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitR3 (t6_38_s_c_4) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,655360,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)))) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,1048576,655360,786432⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)))) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,927006,655360,786432⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,1048576,655360,720896⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,27⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,655360,720896⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,655360,720896⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,655360,720896⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,1048576,720896,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,720896,786432⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,720896,786432⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitR3 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4)))) (.splitR3 (t6_40_s_t_5) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,1048576,655360,786432⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4)))) (combine6_splitR3 (t6_40_s_c_5) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,655360,786432⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,927006,1017118,655360,720896⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,927006,1017118,655360,720896⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,927006,1017118,655360,720896⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT2 (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR3 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR3 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,890305,524288,589824⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-22⟩ ⟨0,-2⟩ ⟨64,-10⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,890305,932740,524288,557056⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨128,-33⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,932740,975175,524288,557056⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨33,48⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,890305,932740,557056,589824⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,932740,975175,557056,589824⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,975175,524288,589824⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,805436,871955,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,871955,938475,524288,589824⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,871955,938475,524288,589824⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,871955,938475,524288,589824⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT3 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,805436,975175,524288,589824⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,805436,890305,524288,589824⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,890305,975175,524288,589824⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,890305,975175,524288,589824⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,890305,975175,524288,589824⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,890305,975175,524288,589824⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,805436,975175,524288,589824⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,890305,589824,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨3,0⟩ ⟨64,9⟩ ⟨32,50⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,890305,932740,589824,606208⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨6,0⟩ ⟨64,6⟩ ⟨32,45⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,890305,932740,606208,622592⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨128,-14⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,932740,975175,589824,622592⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨20,32⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,890305,975175,622592,655360⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,890305,975175,622592,655360⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,890305,975175,622592,655360⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (.splitR4 (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3)) (.splitR3 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,975175,589824,655360⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3)) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,890305,655360,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,890305,938475,655360,786432⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,890305,938475,655360,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,890305,975175,655360,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,890305,975175,655360,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,975175,655360,786432⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,920125,163840,180224⟩ ⟨0,805436,862780,524288,589824⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,30⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,920125,163840,180224⟩ ⟨0,862780,920125,524288,589824⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,805436,871955,524288,589824⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,30⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,871955,938475,524288,589824⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,805436,938475,524288,589824⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (t6_49_s_t_4)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,805436,938475,524288,589824⟩ t6_49 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (t6_49_s_c_4)
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,805436,871955,524288,589824⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,33⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,871955,938475,524288,589824⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨17,33⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,871955,938475,524288,589824⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,805436,938475,524288,589824⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,805436,938475,524288,589824⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (t6_50_s_c_3)
private def t6_51 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,805436,890305,524288,589824⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,32⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,956825,163840,180224⟩ ⟨0,890305,975175,524288,589824⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨14,25⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,956825,975175,163840,180224⟩ ⟨0,890305,975175,524288,589824⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,30⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,956825,975175,163840,180224⟩ ⟨0,890305,975175,524288,589824⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨17,33⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,956825,180224,196608⟩ ⟨0,890305,975175,524288,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨28,63⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,956825,975175,180224,196608⟩ ⟨0,890305,975175,524288,589824⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,890305,975175,524288,589824⟩ t6_52 = true := combine6_splitT3 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,890305,975175,524288,557056⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,890305,975175,557056,589824⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,890305,975175,524288,589824⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,890305,975175,524288,589824⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,890305,975175,524288,589824⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,920125,163840,180224⟩ ⟨0,805436,938475,589824,655360⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,805436,938475,589824,655360⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,805436,871955,589824,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,30⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,871955,938475,589824,655360⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,805436,975175,589824,655360⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,805436,890305,589824,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,956825,163840,180224⟩ ⟨0,890305,975175,589824,655360⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,956825,975175,163840,180224⟩ ⟨0,890305,975175,589824,655360⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,956825,975175,163840,180224⟩ ⟨0,890305,975175,589824,655360⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,956825,180224,196608⟩ ⟨0,890305,975175,589824,655360⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,956825,975175,180224,196608⟩ ⟨0,890305,975175,589824,655360⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,956825,975175,180224,196608⟩ ⟨0,890305,975175,589824,655360⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT3 (.splitR3 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR3 (t6_55_s_t_4) (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,805436,975175,589824,655360⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,805436,890305,589824,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,890305,975175,589824,655360⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,890305,975175,589824,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,805436,975175,589824,655360⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,805436,890305,655360,786432⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,890305,938475,655360,786432⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,890305,938475,655360,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,890305,975175,655360,720896⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,890305,975175,655360,720896⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,890305,975175,720896,786432⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT4 (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,805436,975175,655360,786432⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5)))
private def t6_58 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,805436,927006,524288,655360⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-25⟩ ⟨13,-25⟩ ⟨128,-25⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,927006,956333,524288,557056⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨8,-4⟩ ⟨64,24⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,956333,985661,524288,557056⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨40,58⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,927006,956333,557056,589824⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,956333,985661,557056,589824⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨25,40⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,987791,524288,589824⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨2,0⟩ ⟨64,-2⟩ ⟨25,40⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,524288,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,524288,557056⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,557056,589824⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,987791,1048576,524288,589824⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,987791,1048576,524288,589824⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitT3 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,524288,589824⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,927006,1011875,524288,589824⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,927006,1011875,524288,589824⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,927006,987791,524288,589824⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,987791,1048576,524288,589824⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,987791,1048576,524288,589824⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (.splitR4 (t6_61_s_t_2) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR3 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_61 = true := combine6_splitR3 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_2) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR3 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,927006,987791,524288,589824⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,927006,987791,524288,589824⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,927006,987791,524288,589824⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,927006,987791,524288,589824⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,927006,987791,524288,589824⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,987791,524288,589824⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,524288,557056⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,557056,589824⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,987791,1048576,524288,589824⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,987791,1048576,524288,589824⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,987791,1048576,524288,589824⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,987791,1048576,524288,589824⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1048576,524288,589824⟩ t6_63 = true := combine6_splitR3 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨0,64⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,524288,557056⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,524288,557056⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-13⟩ ⟨3,-25⟩ ⟨64,-25⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,557056,589824⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,524288,589824⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,927006,985661,589824,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,927006,985661,589824,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨25,32⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,927006,985661,589824,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_65 = true := combine6_splitT3 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨11,18⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,987791,589824,655360⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,18⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,987791,589824,655360⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1018183,589824,622592⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-29⟩ ⟨0,0⟩ ⟨128,-19⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1018183,1048576,589824,622592⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1018183,622592,638976⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1018183,638976,655360⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1018183,1048576,622592,655360⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR4 (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5)) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_66 = true := combine6_splitR4 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR4 (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5)) (t6_66_s_c_6)))
private def t6_67 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,805436,927006,655360,786432⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,927006,1011875,655360,720896⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,927006,1011875,655360,720896⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,927006,1048576,655360,720896⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,927006,1048576,655360,720896⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,655360,720896⟩ t6_68 = true := combine6_splitR3 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,927006,1011875,655360,720896⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,927006,1011875,655360,720896⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,927006,987791,655360,720896⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨10,17⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1048576,655360,688128⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1048576,688128,720896⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,655360,720896⟩ t6_69 = true := combine6_splitR3 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,927006,1048576,720896,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,927006,1048576,720896,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,927006,1048576,720896,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,927006,1048576,720896,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,720896,786432⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,805436,895548,524288,589824⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-20⟩ ⟨5,-10⟩ ⟨64,-8⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,940604,524288,557056⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-19⟩ ⟨0,-4⟩ ⟨64,-15⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,940604,985661,524288,557056⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-23⟩ ⟨5,-11⟩ ⟨64,-9⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,940604,557056,589824⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,940604,985661,557056,589824⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT4 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,805436,985661,524288,589824⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,805436,895548,524288,589824⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-21⟩ ⟨5,-10⟩ ⟨64,-5⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,940604,524288,557056⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-8⟩ ⟨4,-8⟩ ⟨64,-8⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,940604,985661,524288,557056⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,940604,557056,589824⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-20⟩ ⟨0,-7⟩ ⟨64,-15⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,940604,985661,557056,589824⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT4 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,805436,985661,524288,589824⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,805436,895548,589824,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-23⟩ ⟨5,-9⟩ ⟨64,-5⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,940604,589824,622592⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,940604,985661,589824,606208⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,940604,985661,606208,622592⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-20⟩ ⟨9,-16⟩ ⟨64,-5⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,940604,622592,655360⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,940604,985661,622592,655360⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT4 (.splitR4 (t6_73_s_t_1) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,805436,985661,589824,655360⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨10,0⟩ ⟨64,-8⟩ ⟨21,31⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,805436,895548,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-12⟩ ⟨5,-12⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,940604,524288,557056⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-14⟩ ⟨0,-5⟩ ⟨64,-14⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,940604,985661,524288,557056⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-27⟩ ⟨11,-32⟩ ⟨128,-11⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,940604,557056,589824⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,940604,963132,557056,573440⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,963132,985661,557056,573440⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,940604,985661,573440,589824⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (.splitT4 (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,805436,985661,524288,589824⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,805436,895548,589824,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-15⟩ ⟨9,-14⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,940604,589824,622592⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-9⟩ ⟨2,-8⟩ ⟨64,-6⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,940604,985661,589824,622592⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-20⟩ ⟨9,-14⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,940604,622592,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,940604,963132,622592,655360⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,963132,985661,622592,655360⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT4 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,805436,985661,589824,655360⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,895548,655360,786432⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,655360,720896⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,720896,786432⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨21,33⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,655360,720896⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,895548,954203,720896,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,985661,655360,720896⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,985661,655360,720896⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,720896,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,895548,985661,655360,720896⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,895548,985661,655360,720896⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,985661,655360,720896⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,720896,786432⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (.splitT3 (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)) (t6_78_s_c_6))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,895548,655360,786432⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,895548,954203,655360,720896⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,895548,954203,720896,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,895548,954203,655360,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,895548,954203,720896,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨12,20⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,895548,954203,655360,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨14,21⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,895548,954203,655360,786432⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨14,32⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,985661,655360,720896⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,985661,720896,786432⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,985661,655360,720896⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,985661,720896,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,985661,655360,786432⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,985661,655360,720896⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,985661,720896,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,895548,985661,655360,720896⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,895548,985661,655360,720896⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,985661,720896,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,890305,524288,589824⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨14,31⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,890305,975175,524288,589824⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,524288,589824⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,805436,975175,524288,589824⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,805436,975175,524288,589824⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,524288,589824⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitR2 (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,524288,589824⟩ t6_83 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,890305,589824,655360⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,19⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,890305,975175,589824,655360⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,890305,589824,655360⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨13,20⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,890305,975175,589824,655360⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,589824,655360⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (t6_84_s_t_4)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,589824,655360⟩ t6_84 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (t6_84_s_c_4)
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,890305,589824,655360⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨13,21⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,890305,975175,589824,655360⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,589824,655360⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,589824,655360⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (t6_85_s_t_3)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,589824,655360⟩ t6_85 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (t6_85_s_c_3)
private def t6_86 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,927006,972062,524288,557056⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨10,-17⟩ ⟨6,-10⟩ ⟨64,-1⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,972062,1017118,524288,557056⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,557056,589824⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,927006,1017118,557056,589824⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,557056,589824⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,927006,1017118,557056,589824⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,524288,589824⟩ t6_87 = true := combine6_splitT4 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,987791,524288,589824⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,28⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,524288,557056⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,524288,557056⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-22⟩ ⟨6,-18⟩ ⟨64,-18⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1048576,557056,589824⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,987791,524288,589824⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1048576,524288,589824⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1048576,524288,589824⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (.splitT4 (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3))) (.splitR4 (t6_88_s_t_4) (.splitT3 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,524288,589824⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3))) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitT3 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,589824,655360⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,927006,1017118,589824,655360⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,589824,655360⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,927006,1017118,589824,655360⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,1048576,589824,655360⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,927006,1048576,589824,655360⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,1048576,589824,655360⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,927006,1048576,589824,655360⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT3 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,589824,655360⟩ t6_89 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT3 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,987791,524288,589824⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨9,-18⟩ ⟨5,-10⟩ ⟨64,-1⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,524288,557056⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-10⟩ ⟨5,-12⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,524288,557056⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨5,-17⟩ ⟨6,-16⟩ ⟨64,-14⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1048576,557056,589824⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-16⟩ ⟨7,-16⟩ ⟨64,-8⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1048576,557056,589824⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,524288,589824⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,589824,655360⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,927006,1017118,589824,655360⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,927006,1017118,589824,655360⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,1048576,589824,655360⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,927006,1048576,589824,655360⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT3 (t6_91_s_t_0) (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,589824,655360⟩ t6_91 = true := combine6_splitR2 (combine6_splitT3 (t6_91_s_c_0) (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,655360,786432⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,927006,1017118,655360,720896⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,927006,1017118,655360,720896⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,927006,1017118,655360,720896⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,927006,1017118,720896,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (t6_93_s_t_3)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,927006,1017118,655360,786432⟩ t6_93 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (t6_93_s_c_3)
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,927006,1017118,655360,720896⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,927006,1017118,655360,720896⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,927006,1017118,655360,720896⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,927006,1017118,655360,720896⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,927006,1017118,720896,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3))) (t6_94_s_t_4)
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,927006,1017118,655360,786432⟩ t6_94 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3))) (t6_94_s_c_4)
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT4 (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4)) (.splitR3 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,786432⟩ t6_95 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4)) (combine6_splitR3 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,890305,655360,786432⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,890305,975175,655360,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,655360,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,655360,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (t6_96_s_t_3)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,1048576,655360,786432⟩ t6_96 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (t6_96_s_c_3)
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,805436,927006,655360,786432⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,655360,786432⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,927006,1017118,655360,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,1048576,655360,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,927006,1048576,655360,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR2 (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,805436,1048576,655360,786432⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,805436,895548,786432,917504⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,895548,985661,786432,851968⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,895548,985661,851968,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,805436,985661,917504,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (t6_98_s_t_3)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,805436,985661,786432,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (t6_98_s_c_3)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,985661,786432,917504⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,985661,786432,917504⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,895548,786432,917504⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,786432,917504⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,985661,917504,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,985661,917504,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT3 (t6_99_s_t_4) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,805436,985661,786432,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT3 (t6_99_s_c_4) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,927006,786432,917504⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,927006,1048576,786432,851968⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,1048576,786432,851968⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,786432,851968⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,927006,1048576,851968,917504⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT4 (.splitT2 (t6_100_s_t_1) (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3))) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,1048576,786432,917504⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_1) (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3))) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,805436,911277,786432,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,911277,1017118,786432,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,927006,786432,917504⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,1048576,786432,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,786432,917504⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,786432,917504⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,786432,917504⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR4 (t6_101_s_t_4) (.splitR2 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,1048576,786432,917504⟩ t6_101 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR4 (t6_101_s_c_4) (combine6_splitR2 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,927006,917504,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,927006,1048576,917504,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_102 = true := combine6_splitT2 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,890305,786432,917504⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,890305,975175,786432,917504⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,975175,917504,1048576⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,805436,975175,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,805436,975175,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitR3 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_103 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitR3 (t6_103_s_c_3) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,805436,927006,786432,917504⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,786432,917504⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,805436,927006,786432,917504⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,927006,1048576,786432,917504⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,927006,1048576,786432,917504⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (.splitR3 (t6_104_s_t_3) (t6_104_s_t_4)))) (.splitT3 (t6_104_s_t_5) (t6_104_s_t_6))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (combine6_splitR3 (t6_104_s_c_3) (t6_104_s_c_4)))) (combine6_splitT3 (t6_104_s_c_5) (t6_104_s_c_6))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,895548,786432,917504⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,786432,917504⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,786432,917504⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,985661,917504,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))) (t6_105_s_t_3)
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,985661,786432,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))) (t6_105_s_c_3)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,954203,786432,917504⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,805436,954203,786432,917504⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,895548,786432,917504⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,27⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,786432,917504⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,985661,917504,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3))) (t6_106_s_t_4)
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,985661,786432,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3))) (t6_106_s_c_4)
private def t6_107 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,786432,917504⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,786432,851968⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,786432,851968⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,786432,851968⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,786432,851968⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1048576,786432,851968⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,851968,917504⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,851968,917504⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,851968,917504⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (t6_108_s_t_2) (.splitR4 (t6_108_s_t_3) (t6_108_s_t_4)))) (.splitT2 (t6_108_s_t_5) (.splitR2 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,786432,917504⟩ t6_108 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (t6_108_s_c_2) (combine6_splitR4 (t6_108_s_c_3) (t6_108_s_c_4)))) (combine6_splitT2 (t6_108_s_c_5) (combine6_splitR2 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,917504,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,917504,1048576⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (t6_109_s_t_0) (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_109 = true := combine6_splitT2 (t6_109_s_c_0) (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2))

def s2_tree_2615 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitR4 (t6_1) (t6_2))) (.splitR4 (t6_3) (t6_4))) (.splitT3 (.splitR2 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8))) (.splitT4 (.splitR2 (t6_9) (t6_10)) (.splitR2 (t6_11) (t6_12))))) (.splitT2 (.splitR4 (t6_13) (.splitT2 (.splitR3 (t6_14) (t6_15)) (.splitR3 (t6_16) (.splitT3 (t6_17) (t6_18))))) (.splitR3 (t6_19) (.splitR4 (t6_20) (.splitT3 (t6_21) (.splitT4 (.splitR2 (t6_22) (t6_23)) (t6_24))))))) (.splitR4 (.splitR2 (.splitT2 (t6_25) (t6_26)) (t6_27)) (.splitT4 (.splitR4 (.splitT4 (t6_28) (t6_29)) (t6_30)) (.splitR4 (t6_31) (t6_32))))) (.splitR2 (.splitT2 (.splitR4 (t6_33) (t6_34)) (.splitT3 (t6_35) (.splitR4 (t6_36) (t6_37)))) (.splitT2 (.splitT3 (t6_38) (t6_39)) (.splitT3 (t6_40) (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43))))))) (.splitT3 (.splitR3 (.splitT3 (.splitT4 (.splitT4 (.splitR2 (t6_44) (.splitR3 (t6_45) (t6_46))) (t6_47)) (t6_48)) (.splitT4 (.splitT4 (.splitR3 (.splitT3 (t6_49) (t6_50)) (.splitR4 (t6_51) (.splitR2 (t6_52) (t6_53)))) (.splitR2 (.splitR3 (t6_54) (t6_55)) (t6_56))) (t6_57))) (.splitT4 (.splitR4 (t6_58) (.splitT4 (.splitR2 (t6_59) (.splitT2 (.splitT3 (t6_60) (t6_61)) (.splitR4 (t6_62) (.splitT3 (t6_63) (t6_64))))) (.splitR2 (t6_65) (t6_66)))) (.splitR4 (t6_67) (.splitT4 (.splitT3 (t6_68) (t6_69)) (t6_70))))) (.splitR2 (.splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_71) (t6_72)) (t6_73)) (.splitT4 (t6_74) (t6_75))) (.splitT2 (.splitR4 (t6_76) (.splitR2 (t6_77) (t6_78))) (.splitR4 (t6_79) (.splitR2 (t6_80) (.splitT3 (t6_81) (t6_82)))))) (.splitT4 (.splitR3 (.splitT4 (t6_83) (.splitT2 (t6_84) (t6_85))) (.splitR4 (t6_86) (.splitT2 (.splitT4 (.splitR2 (t6_87) (t6_88)) (t6_89)) (.splitT4 (t6_90) (t6_91))))) (.splitT2 (.splitR4 (t6_92) (.splitR2 (.splitT2 (t6_93) (t6_94)) (t6_95))) (.splitR3 (t6_96) (t6_97))))))) (.splitT2 (.splitR2 (.splitT2 (t6_98) (t6_99)) (.splitT4 (.splitT2 (t6_100) (t6_101)) (t6_102))) (.splitT3 (.splitR3 (t6_103) (t6_104)) (.splitR2 (.splitT2 (t6_105) (t6_106)) (.splitT4 (.splitR4 (t6_107) (t6_108)) (t6_109)))))

theorem s2_cert_2615 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,1048576,524288,1048576⟩ s2_tree_2615 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR2 (c6_11) (c6_12))))) (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitT2 (combine6_splitR3 (c6_14) (c6_15)) (combine6_splitR3 (c6_16) (combine6_splitT3 (c6_17) (c6_18))))) (combine6_splitR3 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT3 (c6_21) (combine6_splitT4 (combine6_splitR2 (c6_22) (c6_23)) (c6_24))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_25) (c6_26)) (c6_27)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)) (combine6_splitR4 (c6_31) (c6_32))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_33) (c6_34)) (combine6_splitT3 (c6_35) (combine6_splitR4 (c6_36) (c6_37)))) (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_44) (combine6_splitR3 (c6_45) (c6_46))) (c6_47)) (c6_48)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitR4 (c6_51) (combine6_splitR2 (c6_52) (c6_53)))) (combine6_splitR2 (combine6_splitR3 (c6_54) (c6_55)) (c6_56))) (c6_57))) (combine6_splitT4 (combine6_splitR4 (c6_58) (combine6_splitT4 (combine6_splitR2 (c6_59) (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitR4 (c6_62) (combine6_splitT3 (c6_63) (c6_64))))) (combine6_splitR2 (c6_65) (c6_66)))) (combine6_splitR4 (c6_67) (combine6_splitT4 (combine6_splitT3 (c6_68) (c6_69)) (c6_70))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_71) (c6_72)) (c6_73)) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT2 (combine6_splitR4 (c6_76) (combine6_splitR2 (c6_77) (c6_78))) (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitT3 (c6_81) (c6_82)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_83) (combine6_splitT2 (c6_84) (c6_85))) (combine6_splitR4 (c6_86) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_87) (c6_88)) (c6_89)) (combine6_splitT4 (c6_90) (c6_91))))) (combine6_splitT2 (combine6_splitR4 (c6_92) (combine6_splitR2 (combine6_splitT2 (c6_93) (c6_94)) (c6_95))) (combine6_splitR3 (c6_96) (c6_97))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_98) (c6_99)) (combine6_splitT4 (combine6_splitT2 (c6_100) (c6_101)) (c6_102))) (combine6_splitT3 (combine6_splitR3 (c6_103) (c6_104)) (combine6_splitR2 (combine6_splitT2 (c6_105) (c6_106)) (combine6_splitT4 (combine6_splitR4 (c6_107) (c6_108)) (c6_109)))))

end DualSmale
