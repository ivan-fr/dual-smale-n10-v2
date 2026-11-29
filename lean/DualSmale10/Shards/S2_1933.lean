import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,975175,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,975175,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,819199,975175,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,1048576,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,1048576,0,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,819199,1048576,0,131072⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT4 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)))) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,819199,1048576,0,131072⟩ t6_0 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT4 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)))) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,819199,985661,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,819199,985661,196608,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,819199,985661,131072,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-25⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,819199,985661,131072,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,819199,985661,131072,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,819199,985661,196608,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨37,23⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,819199,985661,196608,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT4 (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitR2 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,819199,1048576,131072,262144⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitR2 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,1048576,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,1048576,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,819199,1048576,131072,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,819199,1048576,196608,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,819199,933887,196608,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,196608,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,819199,1048576,196608,262144⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitT2 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,819199,1048576,131072,262144⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,819199,933887,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,131072,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,819199,933887,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,196608,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,819199,1048576,131072,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨39,24⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,262144,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,262144,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨18,31⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,262144,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,262144,393216⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨33,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,975175,393216,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,819199,954203,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,927989,786432,819200⟩ ⟨1,819199,954203,458752,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,927989,954203,786432,819200⟩ ⟨1,819199,954203,458752,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,9⟩ ⟨18,31⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,975175,393216,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-21⟩ ⟨58,15⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,975175,393216,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨19,-17⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,975175,393216,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (t6_5_s_t_0) (.splitR2 (.splitT4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4))) (.splitR3 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,393216,524288⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4))) (combine6_splitR3 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,393216,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,393216,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,393216,524288⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,933887,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨29,-33⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1048576,262144,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,933887,1048576,262144,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,933887,1048576,327680,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1048576,327680,393216⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨29,-45⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,933887,1048576,327680,393216⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR3 (t6_7_s_t_1) (.splitR2 (.skip) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,1048576,262144,393216⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,933887,262144,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨43,-28⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,933887,1048576,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,933887,1048576,262144,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,933887,1048576,262144,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,1048576,262144,393216⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,933887,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,933887,1011875,393216,458752⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,933887,1011875,393216,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,933887,1011875,393216,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,933887,1011875,393216,458752⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-14⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1011875,458752,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1048576,393216,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨27,-53⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,933887,1048576,393216,458752⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨26,-16⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,933887,1048576,393216,458752⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨28,-19⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,933887,1048576,458752,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,933887,1048576,458752,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_11_s_t_0)) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,933887,1048576,393216,524288⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,933887,393216,524288⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-14⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,933887,1048576,393216,458752⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,933887,1048576,458752,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (.splitT4 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_12_s_t_4)) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,1048576,393216,524288⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4)) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,819199,985661,262144,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,819199,985661,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,819199,985661,262144,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,819199,985661,393216,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,819199,985661,393216,458752⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,819199,985661,458752,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT2 (t6_13_s_t_3) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,819199,1048576,262144,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT2 (t6_13_s_c_3) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,819199,933887,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,819199,933887,262144,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,262144,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,819199,1048576,262144,393216⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,1048576,393216,524288⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,819199,933887,393216,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,933887,1048576,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,933887,1048576,393216,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,933887,1048576,458752,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,819199,933887,393216,524288⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,933887,1048576,393216,524288⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,933887,1048576,393216,524288⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT3 (.splitR4 (t6_15_s_t_1) (.splitR3 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)))) (.splitR4 (t6_15_s_t_5) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,819199,1048576,393216,524288⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_1) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)))) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨23,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,975175,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,975175,524288,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨27,39⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,975175,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨58,44⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,975175,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨19,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,975175,524288,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨35,-44⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,655360,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨41,-46⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,655360,786432⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨31,44⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,655360,786432⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR2 (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,1048576,524288,786432⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR2 (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,933887,524288,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-5⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1011875,524288,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-1⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1011875,589824,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,933887,1048576,524288,589824⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,933887,1048576,524288,589824⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,933887,1048576,589824,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR3 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,1048576,524288,655360⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,933887,524288,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨15,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1048576,524288,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,933887,1048576,524288,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-8⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,933887,1048576,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,1048576,524288,655360⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,819199,1048576,655360,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,819199,1048576,655360,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,819199,1048576,655360,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-8⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,819199,1048576,655360,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,1048576,655360,786432⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,975175,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,975175,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,975175,589824,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,975175,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,975175,589824,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,975175,524288,655360⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))) (t6_20_s_t_5)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,975175,524288,655360⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))) (t6_20_s_c_5)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨38,55⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,819199,975175,655360,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,819199,975175,655360,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨30,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,819199,975175,655360,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,819199,975175,655360,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR2 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,975175,655360,786432⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,819199,933887,524288,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨16,-12⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,933887,1048576,524288,655360⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,933887,1048576,524288,589824⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,933887,1048576,589824,655360⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨18,-11⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,933887,1048576,524288,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,933887,1048576,524288,589824⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-14⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,933887,1048576,589824,655360⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (.splitR3 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_22_s_t_5)) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,819199,1048576,524288,655360⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,819199,933887,655360,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨15,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,933887,1048576,655360,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-10⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,933887,1048576,655360,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,819199,933887,655360,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨18,-14⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,933887,1048576,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,933887,1048576,655360,786432⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,819199,1048576,655360,786432⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨15,-20⟩ ⟨128,-15⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,975175,786432,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,975175,917504,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨15,-23⟩ ⟨128,-31⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,975175,786432,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,975175,786432,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨12,-20⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,819199,975175,917504,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-18⟩ ⟨35,23⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨32,29⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,975175,786432,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,1048576,786432,1048576⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,1048576,786432,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-10⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,1048576,786432,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨18,-16⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨18,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,1048576,786432,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨42,-39⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,1048576,786432,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT3 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT4 (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,1048576,786432,1048576⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨36,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,819199,975175,786432,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨22,-27⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,819199,975175,786432,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,819199,1048576,786432,1048576⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,819199,1048576,786432,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,819199,933887,786432,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨19,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,933887,1048576,786432,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,819199,1048576,786432,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨9,-9⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,819199,1048576,786432,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,819199,1048576,786432,917504⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-4⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))

def s2_tree_1933 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitR2 (t6_1) (.splitT2 (t6_2) (t6_3)))) (.splitT3 (.splitR3 (.splitT4 (t6_4) (.splitR2 (t6_5) (t6_6))) (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT3 (.splitR4 (t6_9) (.splitR3 (t6_10) (t6_11))) (t6_12)))) (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15))))) (.splitT4 (.splitT3 (.splitR3 (t6_16) (.splitT4 (.splitT3 (t6_17) (t6_18)) (t6_19))) (.splitR3 (.splitT4 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23)))) (.splitT3 (.splitR3 (t6_24) (t6_25)) (.splitR3 (t6_26) (.splitT4 (t6_27) (t6_28)))))

theorem s2_cert_1933 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,819199,1048576,0,1048576⟩ s2_tree_1933 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT2 (c6_2) (c6_3)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_4) (combine6_splitR2 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (combine6_splitR4 (c6_9) (combine6_splitR3 (c6_10) (c6_11))) (c6_12)))) (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_16) (combine6_splitT4 (combine6_splitT3 (c6_17) (c6_18)) (c6_19))) (combine6_splitR3 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23)))) (combine6_splitT3 (combine6_splitR3 (c6_24) (c6_25)) (combine6_splitR3 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))))

end DualSmale
