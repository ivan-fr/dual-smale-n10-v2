import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,589824,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,589824,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,985661,589824,655360⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,985661,589824,655360⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT2 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT4 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (.splitR2 (t6_0_s_t_5) (t6_0_s_t_6)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,524288,655360⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT4 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (combine6_splitR2 (t6_0_s_c_5) (t6_0_s_c_6)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,888011,954203,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,888011,954203,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,888011,954203,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,888011,954203,589824,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,524288,655360⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,985661,589824,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,524288,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,589824,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,985661,589824,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,524288,655360⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,888011,954203,655360,786432⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,888011,954203,655360,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,655360,786432⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,936836,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,936836,985661,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,936836,985661,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,655360,786432⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,655360,720896⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,936836,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,936836,985661,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,655360,786432⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,888011,936836,655360,720896⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,936836,985661,655360,720896⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,888011,985661,720896,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,888011,936836,720896,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-56⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,936836,985661,720896,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,936836,720896,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,936836,985661,720896,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,936836,985661,720896,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,985661,720896,786432⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,888011,954203,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,888011,954203,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,888011,954203,655360,720896⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,888011,954203,655360,720896⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,985661,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,969932,851968,917504⟩ ⟨0,888011,969932,655360,688128⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,969932,851968,917504⟩ ⟨0,888011,969932,688128,720896⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨6,-10⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,888011,936836,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,936836,985661,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,936836,985661,655360,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-17⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,655360,720896⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,-62⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,888011,954203,720896,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-119⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,888011,954203,720896,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,985661,720896,786432⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,888011,936836,720896,786432⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,936836,985661,720896,753664⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,936836,985661,720896,753664⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,936836,961248,720896,753664⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨21,-40⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,961248,985661,720896,753664⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,936836,985661,720896,753664⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,936836,985661,720896,753664⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,936836,985661,720896,753664⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,936836,985661,720896,753664⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,936836,985661,720896,753664⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,936836,961248,753664,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨25,-43⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,961248,985661,753664,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨28,-44⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,961248,985661,753664,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,936836,985661,753664,786432⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,888011,1017118,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,888011,1017118,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,1048576,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,968293,524288,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,968293,1048576,524288,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,524288,589824⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,968293,589824,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨19,-27⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1048576,589824,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨22,-41⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,968293,1048576,589824,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,968293,1048576,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,589824,655360⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,524288,589824⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,1048576,524288,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,1048576,524288,589824⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,968293,589824,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨18,-15⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,589824,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,968293,1017118,589824,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,968293,1017118,589824,655360⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨20,-27⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1048576,589824,655360⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitR2 (.splitT3 (t6_17_s_t_4) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6))) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,524288,655360⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_4) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6))) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,888011,1017118,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,888011,1017118,524288,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,1048576,524288,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,1048576,524288,589824⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,524288,589824⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,524288,589824⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,888011,1017118,589824,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,888011,952564,589824,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,952564,1017118,589824,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,952564,1017118,589824,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,888011,1017118,589824,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,888011,952564,589824,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,952564,1017118,589824,655360⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitT3 (t6_19_s_t_4) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,589824,655360⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitT3 (t6_19_s_c_4) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,968293,589824,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨22,-17⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1048576,589824,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,968293,1048576,589824,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,968293,1048576,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,589824,655360⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,888011,952564,655360,720896⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,952564,1017118,655360,720896⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,952564,1017118,655360,720896⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,888011,952564,655360,720896⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,952564,1017118,655360,720896⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨4,-7⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,952564,1017118,655360,720896⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,655360,720896⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,968293,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,968293,1048576,655360,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,655360,720896⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,655360,720896⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,655360,720896⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT2 (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,1048576,655360,720896⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,968293,655360,720896⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,968293,1048576,655360,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1008434,655360,688128⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨31,-45⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1008434,1048576,655360,688128⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1008434,688128,720896⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨29,-48⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨28,-49⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitT4 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6)))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,1048576,655360,720896⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6)))))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,968293,655360,720896⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,655360,688128⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,655360,688128⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,688128,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,688128,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,968293,1017118,655360,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,968293,1017118,655360,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1048576,655360,720896⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,968293,1048576,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨45,-61⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,655360,720896⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨18,-32⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,655360,720896⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,968293,1048576,655360,720896⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,655360,720896⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,655360,720896⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,655360,688128⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,688128,720896⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (.splitT2 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT4 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1048576,655360,720896⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT4 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,968293,655360,720896⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨28,-31⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1008434,655360,688128⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨9,24⟩ ⟨0,0⟩ ⟨64,29⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1008434,1048576,655360,688128⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1008434,1048576,655360,688128⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1008434,1048576,655360,671744⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1008434,1048576,671744,688128⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1048576,655360,688128⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,688128,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,688128,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,968293,1017118,688128,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨14,-15⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,968293,1017118,688128,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1008434,688128,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨27,-47⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1048576,688128,720896⟩ t6_29 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,968293,720896,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,968293,720896,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,968293,720896,786432⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,720896,753664⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,720896,753664⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,1017118,753664,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,968293,1017118,753664,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨0,968293,1001389,720896,753664⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨0,968293,1001389,753664,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,968293,1017118,720896,786432⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,968293,1017118,720896,786432⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (.splitR3 (.skip) (t6_31_s_t_3)))) (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))) (.splitR3 (.skip) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1048576,720896,786432⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_3)))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1008434,720896,753664⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨29,-48⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1008434,1048576,720896,753664⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1008434,753664,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,968293,1048576,720896,786432⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,968293,1032847,720896,753664⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,968293,1032847,753664,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,968293,1048576,753664,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,968293,1048576,753664,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,786432⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,968293,1032847,720896,753664⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,968293,1032847,753664,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,968293,1048576,753664,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,968293,1048576,753664,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,786432⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,968293,992705,720896,753664⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨32,-35⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,992705,1017118,720896,753664⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,968293,992705,720896,753664⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-45⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,992705,1017118,720896,753664⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,968293,1048576,720896,753664⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1008434,720896,753664⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨21,-54⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1008434,1048576,720896,753664⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,720896,753664⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT2 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,968293,1048576,720896,753664⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨22,-37⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,968293,1008434,753664,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,968293,1008434,753664,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,968293,1008434,753664,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,968293,1008434,753664,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (t6_39_s_t_0) (.splitR2 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,968293,1008434,753664,786432⟩ t6_39 = true := combine6_splitT3 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,-46⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨26,-44⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨27,-62⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨26,-50⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1008434,1048576,753664,770048⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨27,-52⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1008434,1048576,770048,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (t6_40_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2)))) (.splitR2 (t6_40_s_t_3) (.splitR3 (.skip) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2)))) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,888011,952564,720896,786432⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,952564,1017118,720896,786432⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,952564,1017118,720896,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,888011,1017118,720896,786432⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,888011,952564,720896,786432⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,952564,984841,720896,753664⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨23,-40⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,984841,1017118,720896,753664⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨0,952564,1001389,753664,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,952564,1017118,753664,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,952564,1017118,753664,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,952564,1017118,753664,786432⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT4 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (.splitR3 (.skip) (t6_42_s_t_3)) (.splitR3 (t6_42_s_t_4) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,888011,1017118,720896,786432⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_3)) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨16,-45⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,888011,1017118,720896,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,888011,952564,720896,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,952564,1017118,720896,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨0,888011,944700,720896,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨0,944700,1001389,720896,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,888011,952564,720896,786432⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,952564,1017118,720896,786432⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,888011,1017118,720896,786432⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,968293,720896,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,1048576,720896,786432⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,968293,720896,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,968293,1048576,720896,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,753664,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,786432⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,786432⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT2 (.splitR2 (t6_45_s_t_2) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitR2 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,1048576,720896,786432⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_45_s_c_2) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitR2 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,968293,720896,786432⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨22,-33⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,968293,1048576,720896,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,888011,1048576,720896,786432⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,968293,720896,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,968293,1048576,720896,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨22,-35⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1048576,720896,753664⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1008434,753664,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨14,-23⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,968293,1008434,753664,786432⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitT4 (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT2 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,888011,1048576,720896,786432⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))))

def s2_tree_0077 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT2 (t6_0) (.splitR2 (t6_1) (t6_2))) (.splitT2 (.splitR2 (t6_3) (.splitT3 (.splitT2 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7)))) (.splitT4 (.splitR2 (t6_8) (.splitT2 (t6_9) (t6_10))) (.splitR2 (t6_11) (.splitR4 (t6_12) (.splitT4 (t6_13) (t6_14))))))) (.splitT4 (.splitT2 (.splitT2 (.splitT4 (t6_15) (t6_16)) (t6_17)) (.splitT4 (t6_18) (.splitR2 (t6_19) (t6_20)))) (.splitT4 (.splitT2 (.splitT2 (.splitR2 (t6_21) (.splitT3 (t6_22) (t6_23))) (.splitR4 (t6_24) (.splitR2 (t6_25) (t6_26)))) (.splitR4 (t6_27) (.splitT4 (t6_28) (t6_29)))) (.splitT2 (.splitR4 (t6_30) (.splitT2 (.splitR2 (t6_31) (.splitT3 (t6_32) (.splitR3 (t6_33) (.splitT2 (t6_34) (t6_35))))) (.splitT4 (.splitR2 (t6_36) (.splitT3 (t6_37) (t6_38))) (.splitR4 (t6_39) (t6_40))))) (.splitR2 (.splitT2 (.splitT3 (t6_41) (t6_42)) (t6_43)) (.splitT2 (.splitT3 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47)))))))

theorem s2_cert_0077 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,524288,786432⟩ s2_tree_0077 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (combine6_splitT2 (combine6_splitR2 (c6_3) (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitR2 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT4 (c6_13) (c6_14))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (c6_18) (combine6_splitR2 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitR2 (c6_25) (c6_26)))) (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitT2 (combine6_splitR4 (c6_30) (combine6_splitT2 (combine6_splitR2 (c6_31) (combine6_splitT3 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))))) (combine6_splitT4 (combine6_splitR2 (c6_36) (combine6_splitT3 (c6_37) (c6_38))) (combine6_splitR4 (c6_39) (c6_40))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_41) (c6_42)) (c6_43)) (combine6_splitT2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47)))))))

end DualSmale
