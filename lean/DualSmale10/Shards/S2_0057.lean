import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,970587,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,970587,1048576,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,262144,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,262144,393216⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,262144,393216⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,458752,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,458752,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,393216,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,970587,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,970587,1048576,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,970587,1048576,458752,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,393216,524288⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,393216,524288⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,524288,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,589824,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,524288,655360⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,892599,954203,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,892599,954203,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,524288,589824⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,589824,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,524288,655360⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,892599,1048576,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,524288,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,524288,589824⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨0,892599,1017118,589824,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,954858,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,954858,1017118,589824,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,589824,655360⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,892599,970587,589824,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,970587,1048576,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,589824,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,589824,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,589824,655360⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨0,892599,1017118,589824,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,589824,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,892599,1048576,589824,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,589824,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,970587,1048576,589824,655360⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT3 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,524288,655360⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT3 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨0,892599,1017118,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨0,892599,1017118,589824,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,589824,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨0,892599,1017118,524288,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨0,892599,1017118,589824,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,524288,655360⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,524288,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,892599,1048576,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,892599,1048576,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,589824,655360⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,524288,655360⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,655360,720896⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,655360,720896⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,655360,720896⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,655360,720896⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,655360,720896⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,655360,720896⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,720896,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,720896,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,943718,720896,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,720896,753664⟩ ⟨0,892599,985661,720896,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,753664,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (.splitR3 (t6_14_s_t_4) (.splitT3 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (combine6_splitR3 (t6_14_s_c_4) (combine6_splitT3 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-64⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,892599,954203,655360,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,655360,720896⟩ ⟨0,892599,954203,720896,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,720896,786432⟩ ⟨0,892599,954203,720896,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,655360,786432⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,655360,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,655360,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,720896,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,943718,720896,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (t6_16_s_t_3) (.splitR3 (t6_16_s_t_4) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,655360,786432⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (t6_16_s_c_3) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,655360,720896⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,720896,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,720896,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,655360,786432⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,892599,1048576,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,36⟩ ⟨8,29⟩ ⟨64,36⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,892599,1011875,655360,720896⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,892599,1011875,720896,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,892599,1011875,720896,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,892599,1048576,655360,786432⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,892599,1048576,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,52⟩ ⟨23,72⟩ ⟨128,58⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,892599,1048576,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,892599,1048576,655360,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,892599,970587,655360,720896⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,671744,688128⟩ ⟨0,970587,1048576,655360,720896⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,671744,688128⟩ ⟨0,970587,1048576,655360,720896⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,892599,1048576,655360,720896⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,892599,1048576,720896,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,892599,1048576,720896,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,892599,1048576,720896,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,892599,970587,720896,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,671744,688128⟩ ⟨0,970587,1048576,720896,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,671744,688128⟩ ⟨0,970587,1048576,720896,786432⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (.splitR4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,892599,1048576,720896,786432⟩ t6_21 = true := combine6_splitT2 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,655360,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,720896,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,720896,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,655360,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,655360,720896⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,720896,786432⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (t6_22_s_t_4) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,655360,786432⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (t6_22_s_c_4) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,655360,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,655360,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,720896,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,655360,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,655360,786432⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,970587,1017118,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨17,-34⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,970587,1017118,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨15,-28⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,970587,1048576,655360,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,655360,720896⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-24⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,720896,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,954858,720896,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,954858,1017118,720896,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,720896,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-34⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR2 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,720896,786432⟩ t6_25 = true := combine6_splitR2 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-15⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,655360,720896⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,720896,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,720896,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,655360,786432⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨29,-50⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,970587,1048576,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,720896,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨39,-65⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,655360,786432⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,655360,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,655360,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,959446,720896,786432⟩ ⟨0,892599,1017118,720896,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,959446,1017118,720896,753664⟩ ⟨0,892599,1017118,720896,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,959446,1017118,753664,786432⟩ ⟨0,892599,1017118,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,655360,786432⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,655360,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,959446,720896,786432⟩ ⟨0,892599,1017118,720896,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,1017118,720896,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,1017118,720896,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,655360,786432⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,655360,720896⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,655360,720896⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,720896,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨17,-31⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,720896,786432⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,655360,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,655360,720896⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,720896,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,-28⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,970587,1048576,720896,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,655360,786432⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,786432,917504⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,786432,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,786432,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,786432,851968⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,786432,851968⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,851968,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,851968,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,688128⟩ ⟨0,892599,985661,917504,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,688128,720896⟩ ⟨0,892599,985661,917504,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,917504,1048576⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,943718,720896,786432⟩ ⟨0,892599,985661,917504,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,917504,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,917504,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,917504,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨33,-57⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,917504,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (.splitT2 (t6_37_s_t_2) (.splitT4 (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitR2 (t6_37_s_t_5) (.splitT2 (t6_37_s_t_6) (t6_37_s_t_7))))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,917504,1048576⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT2 (t6_37_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitR2 (t6_37_s_c_5) (combine6_splitT2 (t6_37_s_c_6) (t6_37_s_c_7))))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,655360,720896⟩ ⟨0,892599,954203,786432,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,720896,786432⟩ ⟨0,892599,954203,786432,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,720896,786432⟩ ⟨0,892599,954203,851968,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,786432,917504⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,786432,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,943718,720896,786432⟩ ⟨0,892599,985661,786432,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,786432,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,786432,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (t6_39_s_t_0) (.splitT4 (.splitR3 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,786432,917504⟩ t6_39 = true := combine6_splitT3 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,786432,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,943718,720896,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,851968,917504⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (t6_40_s_t_0) (.splitT4 (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,786432,917504⟩ t6_40 = true := combine6_splitT3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,655360,720896⟩ ⟨0,892599,954203,917504,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,720896,786432⟩ ⟨0,892599,954203,917504,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,655360,720896⟩ ⟨0,892599,954203,917504,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,720896,786432⟩ ⟨0,892599,954203,917504,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,917504,1048576⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,917504,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,917504,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,917504,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,943718,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨15,-27⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (t6_42_s_t_0) (.splitT4 (.splitR2 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (t6_42_s_t_4) (.splitR3 (t6_42_s_t_5) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7)))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,917504,1048576⟩ t6_42 = true := combine6_splitT3 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 (t6_42_s_c_4) (combine6_splitR3 (t6_42_s_c_5) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,892599,985661,917504,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,943718,720896,786432⟩ ⟨0,892599,985661,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,985661,720896,753664⟩ ⟨0,892599,985661,917504,983040⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,753664,786432⟩ ⟨0,892599,985661,917504,983040⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,985661,753664,786432⟩ ⟨0,892599,985661,917504,983040⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,892599,985661,983040,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (t6_43_s_t_0) (.splitT4 (.splitR3 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))) (.splitR2 (t6_43_s_t_5) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,892599,985661,917504,1048576⟩ t6_43 = true := combine6_splitT3 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))) (combine6_splitR2 (t6_43_s_c_5) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,892599,1048576,786432,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,892599,1048576,786432,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,892599,1048576,786432,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,892599,1048576,786432,917504⟩ t6_45 = true := combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,786432,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,970587,786432,851968⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,970587,1048576,786432,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨28,-47⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,970587,1048576,786432,851968⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,970587,851968,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,970587,1048576,851968,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,970587,1048576,851968,917504⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT4 (.splitR4 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,786432,917504⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,892599,1048576,786432,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,892599,1048576,786432,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,892599,1048576,786432,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,892599,970587,851968,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,970587,1048576,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,892599,970587,851968,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,970587,1048576,851968,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT3 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,892599,1048576,786432,917504⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,892599,970587,917504,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,970587,1048576,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,970587,1048576,917504,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,970587,1048576,917504,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,970587,1048576,917504,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,43⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,970587,1048576,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,53⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,970587,1048576,917504,983040⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,970587,1048576,917504,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,970587,1048576,917504,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,43⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR3 (t6_52_s_t_4) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR3 (t6_52_s_c_4) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1017118,655360,720896⟩ ⟨0,892599,1017118,786432,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,655360,720896⟩ ⟨0,892599,1017118,786432,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,1048576,786432,851968⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,1048576,851968,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨17,-25⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,1048576,786432,851968⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,1048576,851968,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,1048576,786432,917504⟩ t6_53 = true := combine6_splitR2 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1017118,655360,688128⟩ ⟨0,892599,1017118,917504,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1017118,688128,720896⟩ ⟨0,892599,1017118,917504,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,970587,917504,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,917504,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,917504,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3)) (.splitT2 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,970587,917504,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,917504,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,917504,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1001389,720896,786432⟩ ⟨0,892599,946994,786432,851968⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,951582,720896,786432⟩ ⟨0,946994,1001389,786432,851968⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,951582,1001389,720896,786432⟩ ⟨0,946994,1001389,786432,851968⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,951582,1001389,720896,786432⟩ ⟨0,946994,1001389,786432,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,954858,786432,851968⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,959446,720896,786432⟩ ⟨0,954858,1017118,786432,851968⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,954858,1017118,786432,851968⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,954858,1017118,786432,851968⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitR4 (t6_57_s_t_4) (.splitR3 (t6_57_s_t_5) (.splitT2 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,786432,851968⟩ t6_57 = true := combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitR4 (t6_57_s_c_4) (combine6_splitR3 (t6_57_s_c_5) (combine6_splitT2 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT2 (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,786432,851968⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1001389,720896,786432⟩ ⟨0,892599,946994,851968,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,951582,720896,786432⟩ ⟨0,946994,1001389,851968,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,951582,1001389,720896,753664⟩ ⟨0,946994,1001389,851968,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,951582,1001389,753664,786432⟩ ⟨0,946994,1001389,851968,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,851968,917504⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,954858,851968,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,959446,720896,786432⟩ ⟨0,954858,1017118,851968,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,959446,1017118,720896,753664⟩ ⟨0,954858,1017118,851968,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,753664,786432⟩ ⟨0,954858,1017118,851968,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,959446,1017118,753664,786432⟩ ⟨0,954858,1017118,851968,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,851968,917504⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,851968,917504⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,720896,753664⟩ ⟨0,970587,1032847,851968,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,753664,786432⟩ ⟨0,970587,1032847,851968,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,851968,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,851968,917504⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitR2 (t6_62_s_t_5) (.splitT3 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitR2 (t6_62_s_c_5) (combine6_splitT3 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1001389,720896,786432⟩ ⟨0,892599,946994,786432,851968⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,951582,720896,786432⟩ ⟨0,946994,1001389,786432,851968⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,951582,1001389,720896,786432⟩ ⟨0,946994,1001389,786432,851968⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,954858,786432,851968⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-27⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,954858,1017118,786432,851968⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,786432,851968⟩ t6_63 = true := combine6_splitR2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1001389,720896,786432⟩ ⟨0,892599,946994,851968,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,951582,720896,786432⟩ ⟨0,946994,1001389,851968,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,951582,1001389,720896,786432⟩ ⟨0,946994,1001389,851968,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,951582,1001389,720896,786432⟩ ⟨0,946994,1001389,851968,917504⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,954858,851968,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,959446,720896,786432⟩ ⟨0,954858,1017118,851968,917504⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,954858,1017118,851968,917504⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,954858,1017118,851968,917504⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR4 (t6_64_s_t_4) (.splitR3 (t6_64_s_t_5) (.splitT2 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,892599,1017118,851968,917504⟩ t6_64 = true := combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR4 (t6_64_s_c_4) (combine6_splitR3 (t6_64_s_c_5) (combine6_splitT2 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,786432,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨11,-19⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,786432,851968⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT2 (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT3 (t6_65_s_t_4) (.splitR2 (t6_65_s_t_5) (t6_65_s_t_6)))))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,786432,851968⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT3 (t6_65_s_c_4) (combine6_splitR2 (t6_65_s_c_5) (t6_65_s_c_6)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,851968,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,970587,1048576,851968,917504⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-4⟩ ⟨24,-51⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,851968,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT2 (.splitT3 (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5))) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,851968,917504⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5))) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,720896,786432⟩ ⟨0,892599,946994,917504,983040⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,720896,786432⟩ ⟨0,946994,1001389,917504,983040⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,720896,786432⟩ ⟨0,946994,1001389,917504,983040⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,892599,954858,917504,983040⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1017118,720896,753664⟩ ⟨0,954858,1017118,917504,983040⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,954858,1017118,917504,983040⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,954858,1017118,917504,983040⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR4 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitT3 (t6_68_s_t_4) (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,892599,1017118,917504,983040⟩ t6_68 = true := combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT3 (t6_68_s_c_4) (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,720896,786432⟩ ⟨0,892599,946994,983040,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,720896,786432⟩ ⟨0,946994,1001389,983040,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,720896,786432⟩ ⟨0,946994,1001389,983040,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,892599,954858,983040,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1017118,720896,753664⟩ ⟨0,954858,1017118,983040,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,954858,1017118,983040,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1017118,720896,753664⟩ ⟨0,954858,1017118,983040,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,954858,1017118,983040,1048576⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR4 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitT2 (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitT3 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_69 = true := combine6_splitR2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitT3 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,892599,970587,917504,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1009581,917504,983040⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR3 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR2 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_71 = true := combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR2 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1009581,917504,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,720896,753664⟩ ⟨0,970587,1032847,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,753664,786432⟩ ⟨0,970587,1032847,983040,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨26,-47⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR4 (t6_73_s_t_4) (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR4 (t6_73_s_c_4) (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1032847,720896,753664⟩ ⟨0,970587,1032847,983040,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨17,-36⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1032847,753664,786432⟩ ⟨0,970587,1032847,983040,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨34,-43⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR4 (t6_74_s_t_4) (.splitR3 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR4 (t6_74_s_c_4) (combine6_splitR3 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1017118,720896,737280⟩ ⟨0,892599,1017118,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1017118,737280,753664⟩ ⟨0,892599,1017118,917504,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1017118,720896,753664⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1017118,720896,753664⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,892599,970587,917504,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_77 = true := combine6_splitT2 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_78 = true := combine6_splitT2 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-38⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,892599,1017118,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,892599,954858,917504,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,954858,1017118,917504,983040⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,954858,1017118,917504,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,996146,753664,786432⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-47⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,996146,1017118,753664,770048⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,996146,1017118,770048,786432⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR3 (t6_79_s_t_4) (.splitT3 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR3 (t6_79_s_c_4) (combine6_splitT3 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,892599,970587,917504,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1009581,917504,983040⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1009581,917504,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR2 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_81 = true := combine6_splitT2 (combine6_splitR2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR2 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-48⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR2 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)))) (.splitR2 (t6_82_s_t_4) (.splitR4 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_82 = true := combine6_splitT2 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)))) (combine6_splitR2 (t6_82_s_c_4) (combine6_splitR4 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,959446,720896,786432⟩ ⟨0,892599,1017118,786432,917504⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,1017118,786432,851968⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,1017118,786432,851968⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,1017118,851968,917504⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,954858,851968,917504⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,954858,1017118,851968,917504⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,1017118,786432,917504⟩ t6_84 = true := combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,959446,1017118,720896,753664⟩ ⟨0,892599,1017118,786432,851968⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-34⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,959446,1017118,753664,786432⟩ ⟨0,892599,1017118,786432,851968⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,1017118,851968,917504⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,1017118,851968,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,892599,1017118,786432,917504⟩ t6_85 = true := combine6_splitT4 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,786432,851968⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,786432,851968⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (.splitT2 (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitT3 (t6_86_s_t_4) (.splitR3 (t6_86_s_t_5) (t6_86_s_t_6)))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,786432,851968⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitT3 (t6_86_s_c_4) (combine6_splitR3 (t6_86_s_c_5) (t6_86_s_c_6)))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,851968,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,851968,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,851968,917504⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,851968,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitT3 (.splitT2 (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4)) (.splitR3 (t6_87_s_t_5) (.splitT2 (t6_87_s_t_6) (t6_87_s_t_7)))))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,851968,917504⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4)) (combine6_splitR3 (t6_87_s_c_5) (combine6_splitT2 (t6_87_s_c_6) (t6_87_s_c_7)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,786432,851968⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,970587,1048576,786432,851968⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,786432,851968⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,786432,851968⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT3 (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,786432,851968⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,851968,917504⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,851968,917504⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,851968,917504⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,851968,917504⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (.splitT2 (.splitT3 (t6_89_s_t_2) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4))) (.splitT3 (t6_89_s_t_5) (t6_89_s_t_6))))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,1048576,851968,917504⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_2) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4))) (combine6_splitT3 (t6_89_s_c_5) (t6_89_s_c_6))))
private def t6_90 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,959446,720896,786432⟩ ⟨0,892599,1017118,917504,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,959446,988282,720896,753664⟩ ⟨0,892599,1017118,917504,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,988282,1017118,720896,737280⟩ ⟨0,892599,1017118,917504,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨28,-48⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,988282,1017118,737280,753664⟩ ⟨0,892599,1017118,917504,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,988282,1017118,720896,737280⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-43⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,988282,1017118,737280,753664⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,988282,1017118,720896,753664⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,988282,1017118,720896,753664⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT4 (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT2 (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR2 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,959446,1017118,720896,753664⟩ ⟨0,892599,1017118,917504,1048576⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR2 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,959446,988282,753664,786432⟩ ⟨0,892599,1017118,917504,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨5,-11⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,988282,1017118,753664,770048⟩ ⟨0,892599,1017118,917504,983040⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨26,-46⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,988282,1017118,770048,786432⟩ ⟨0,892599,1017118,917504,983040⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨25,-45⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,988282,1017118,753664,770048⟩ ⟨0,892599,1017118,917504,983040⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨26,-46⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,988282,1017118,770048,786432⟩ ⟨0,892599,1017118,917504,983040⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,988282,1017118,753664,786432⟩ ⟨0,892599,1017118,917504,983040⟩ t6_93 = true := combine6_splitT2 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,988282,1017118,753664,786432⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,988282,1017118,753664,786432⟩ ⟨0,892599,954858,983040,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-45⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,988282,1017118,753664,786432⟩ ⟨0,954858,1017118,983040,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨26,-45⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,988282,1017118,753664,770048⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,988282,1017118,770048,786432⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR2 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT3 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,988282,1017118,753664,786432⟩ ⟨0,892599,1017118,983040,1048576⟩ t6_94 = true := combine6_splitT2 (combine6_splitR2 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT3 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,917504,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitR2 (t6_97_s_t_4) (.splitT3 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_97 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitR2 (t6_97_s_c_4) (combine6_splitT3 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨26,-47⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨27,-49⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨23,-40⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨28,-49⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR3 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR3 (t6_98_s_t_3) (.splitT2 (.splitR2 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitT3 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_98 = true := combine6_splitT3 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR3 (t6_98_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitT3 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,892599,970587,917504,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨27,-45⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨28,-46⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,917504,983040⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨28,-49⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR3 (t6_101_s_t_4) (.splitT2 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,970587,1048576,917504,983040⟩ t6_101 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR3 (t6_101_s_c_4) (combine6_splitT2 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨26,-45⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_102 = true := combine6_splitT2 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨31,-48⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨39,-46⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT2 (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitT3 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitT3 (t6_103_s_c_3) (t6_103_s_c_4)))

def s2_tree_0057 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitT2 (t6_3) (t6_4))))) (.splitT4 (.splitT4 (.splitR2 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitT2 (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9))) (t6_10)) (.splitR2 (t6_11) (t6_12)))) (.splitR2 (.splitT2 (.splitT4 (t6_13) (t6_14)) (.splitR2 (t6_15) (.splitT2 (t6_16) (t6_17)))) (.splitT3 (.splitR3 (t6_18) (.splitT3 (.splitR3 (t6_19) (.splitT4 (t6_20) (t6_21))) (.splitT2 (t6_22) (t6_23)))) (.splitT2 (.splitT2 (.splitT4 (t6_24) (t6_25)) (.splitR2 (t6_26) (t6_27))) (.splitR2 (.splitT2 (t6_28) (t6_29)) (.splitT2 (.splitT4 (t6_30) (t6_31)) (t6_32))))))) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_33) (.splitT4 (t6_34) (t6_35))) (.splitT3 (t6_36) (t6_37))) (.splitT4 (.splitR2 (t6_38) (.splitT2 (t6_39) (t6_40))) (.splitR2 (t6_41) (.splitT2 (t6_42) (t6_43))))) (.splitT3 (.splitR3 (t6_44) (.splitT2 (.splitT4 (.splitT3 (t6_45) (.splitT2 (t6_46) (t6_47))) (.splitT3 (t6_48) (.splitR3 (t6_49) (.splitR4 (t6_50) (.splitT3 (t6_51) (t6_52)))))) (.splitT4 (t6_53) (.splitR2 (t6_54) (.splitT2 (t6_55) (t6_56)))))) (.splitT2 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_57) (t6_58)) (.splitR2 (.splitR2 (t6_59) (t6_60)) (.splitR4 (t6_61) (t6_62)))) (.splitR2 (.splitT4 (t6_63) (t6_64)) (.splitT4 (t6_65) (t6_66)))) (.splitR3 (t6_67) (.splitT2 (.splitR2 (.splitT4 (t6_68) (t6_69)) (.splitR4 (t6_70) (.splitT4 (.splitT2 (t6_71) (t6_72)) (.splitT2 (t6_73) (t6_74))))) (.splitT3 (.splitR2 (t6_75) (.splitR4 (t6_76) (.splitT4 (t6_77) (t6_78)))) (.splitR2 (t6_79) (.splitR4 (t6_80) (.splitT4 (t6_81) (t6_82)))))))) (.splitT4 (.splitR2 (.splitR3 (t6_83) (.splitT2 (t6_84) (t6_85))) (.splitT2 (.splitT4 (t6_86) (t6_87)) (.splitT4 (t6_88) (t6_89)))) (.splitR2 (.splitR3 (t6_90) (.splitT3 (t6_91) (.splitR3 (t6_92) (.splitT4 (t6_93) (t6_94))))) (.splitT2 (.splitR4 (t6_95) (.splitR3 (t6_96) (.splitT4 (t6_97) (t6_98)))) (.splitR4 (t6_99) (.splitR3 (t6_100) (.splitT4 (t6_101) (.splitT3 (t6_102) (t6_103))))))))))))

theorem s2_cert_0057 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,892599,1048576,0,1048576⟩ s2_tree_0057 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9))) (c6_10)) (combine6_splitR2 (c6_11) (c6_12)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitR2 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitT3 (combine6_splitR3 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (c6_27))) (combine6_splitR2 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitT2 (combine6_splitT4 (c6_30) (c6_31)) (c6_32))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitT4 (combine6_splitR2 (c6_38) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitR2 (c6_41) (combine6_splitT2 (c6_42) (c6_43))))) (combine6_splitT3 (combine6_splitR3 (c6_44) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_45) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitT3 (c6_48) (combine6_splitR3 (c6_49) (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (c6_52)))))) (combine6_splitT4 (c6_53) (combine6_splitR2 (c6_54) (combine6_splitT2 (c6_55) (c6_56)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_57) (c6_58)) (combine6_splitR2 (combine6_splitR2 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (c6_62)))) (combine6_splitR2 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (c6_65) (c6_66)))) (combine6_splitR3 (c6_67) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_68) (c6_69)) (combine6_splitR4 (c6_70) (combine6_splitT4 (combine6_splitT2 (c6_71) (c6_72)) (combine6_splitT2 (c6_73) (c6_74))))) (combine6_splitT3 (combine6_splitR2 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitT4 (c6_77) (c6_78)))) (combine6_splitR2 (c6_79) (combine6_splitR4 (c6_80) (combine6_splitT4 (c6_81) (c6_82)))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_83) (combine6_splitT2 (c6_84) (c6_85))) (combine6_splitT2 (combine6_splitT4 (c6_86) (c6_87)) (combine6_splitT4 (c6_88) (c6_89)))) (combine6_splitR2 (combine6_splitR3 (c6_90) (combine6_splitT3 (c6_91) (combine6_splitR3 (c6_92) (combine6_splitT4 (c6_93) (c6_94))))) (combine6_splitT2 (combine6_splitR4 (c6_95) (combine6_splitR3 (c6_96) (combine6_splitT4 (c6_97) (c6_98)))) (combine6_splitR4 (c6_99) (combine6_splitR3 (c6_100) (combine6_splitT4 (c6_101) (combine6_splitT3 (c6_102) (c6_103))))))))))))

end DualSmale
