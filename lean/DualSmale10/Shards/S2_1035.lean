import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,22⟩ ⟨-1,-2⟩ 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨1,828374,901775,0,32768⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨-2,-1⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,475136,491520⟩ ⟨1,828374,901775,0,32768⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨1,828374,901775,0,32768⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,17⟩ ⟨-1,-2⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨1,828374,901775,32768,65536⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR2 (.splitT2 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)) (t4_1_s_t_3)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨1,828374,901775,0,65536⟩ t4_1 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)) (t4_1_s_c_3)
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨1,828374,865074,0,32768⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-4⟩ ⟨-2,-1⟩ 6
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨1,865074,901775,0,32768⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨4,4⟩ ⟨64,-16⟩ ⟨-3,-2⟩ 7
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,507904,524288⟩ ⟨1,865074,901775,0,32768⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,21⟩ ⟨-2,-1⟩ 6
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨1,828374,901775,0,32768⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,17⟩ ⟨-1,-2⟩ 5
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨1,828374,901775,32768,65536⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,20⟩ ⟨128,17⟩ ⟨-3,-4⟩ 8
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,507904,524288⟩ ⟨1,828374,901775,32768,65536⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨1,828374,901775,32768,65536⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2_s_t_7 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem t4_2_s_c_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨1,828374,901775,32768,65536⟩ t4_2_s_t_7 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_2_s_t_0) (.splitT2 (t4_2_s_t_1) (t4_2_s_t_2))) (t4_2_s_t_3)) (.splitR2 (.splitT2 (t4_2_s_t_4) (.splitR2 (t4_2_s_t_5) (t4_2_s_t_6))) (t4_2_s_t_7))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨1,828374,901775,0,65536⟩ t4_2 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_2_s_c_0) (combine4_splitT2 (t4_2_s_c_1) (t4_2_s_c_2))) (t4_2_s_c_3)) (combine4_splitR2 (combine4_splitT2 (t4_2_s_c_4) (combine4_splitR2 (t4_2_s_c_5) (t4_2_s_c_6))) (t4_2_s_c_7))
private def t4_3 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨1,754974,901775,0,65536⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨1,754974,828374,65536,131072⟩ t4_4 = true := by decide +kernel
private def t4_5_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,15⟩ ⟨-1,-2⟩ 6
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨1,828374,901775,65536,98304⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,14⟩ ⟨-1,-2⟩ 6
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨1,828374,901775,65536,98304⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨4,14⟩ ⟨128,35⟩ ⟨0,-3⟩ 5
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,491520⟩ ⟨1,828374,901775,98304,131072⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Combo ⟨3,3⟩ ⟨64,-10⟩ ⟨-1,-1⟩ 4
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨1,828374,901775,98304,131072⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨1,828374,865074,98304,131072⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,40⟩ ⟨0,-3⟩ 4
private theorem t4_5_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨1,865074,901775,98304,131072⟩ t4_5_s_t_5 = true := by decide +kernel
private def t4_5_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,19⟩ ⟨-2,-3⟩ 5
private theorem t4_5_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,954203,507904,524288⟩ ⟨1,828374,901775,98304,131072⟩ t4_5_s_t_6 = true := by decide +kernel
private def t4_5_s_t_7 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,19⟩ ⟨-1,-1⟩ 6
private theorem t4_5_s_c_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨1,828374,901775,98304,131072⟩ t4_5_s_t_7 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT3 (.splitT2 (t4_5_s_t_0) (t4_5_s_t_1)) (.splitT2 (.splitR2 (t4_5_s_t_2) (t4_5_s_t_3)) (.splitR2 (.splitT2 (.splitR3 (t4_5_s_t_4) (t4_5_s_t_5)) (t4_5_s_t_6)) (t4_5_s_t_7)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨1,828374,901775,65536,131072⟩ t4_5 = true := combine4_splitT3 (combine4_splitT2 (t4_5_s_c_0) (t4_5_s_c_1)) (combine4_splitT2 (combine4_splitR2 (t4_5_s_c_2) (t4_5_s_c_3)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (t4_5_s_c_4) (t4_5_s_c_5)) (t4_5_s_c_6)) (t4_5_s_c_7)))
private def t4_6 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨1,828374,901775,65536,131072⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_7 : checkPolar4DTree 828374 ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,938475,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,993525,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,993525,1048576,0,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,993525,0,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,0,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,993525,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨16,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,993525,1048576,32768,65536⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,32768,65536⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitR4 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,0,65536⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,938475,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,993525,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,993525,1048576,65536,81920⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,993525,1048576,81920,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,65536,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,993525,1021050,81920,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1021050,1048576,81920,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitT4 (t6_10_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_10_s_t_2)))) (.splitT4 (t6_10_s_t_3) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,1048576,65536,98304⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)))) (combine6_splitT4 (t6_10_s_c_3) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,43⟩ ⟨67,-74⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,993525,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,993525,1021050,98304,114688⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,98304,114688⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,993525,1021050,114688,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1021050,1048576,114688,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,114688,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3)) (.splitT3 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,1048576,98304,131072⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6)))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,938475,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,938475,985661,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,938475,985661,163840,180224⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,938475,985661,180224,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,1048576,131072,196608⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,1048576,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,35⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,993525,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,993525,1048576,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,993525,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,131072,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,1048576,131072,163840⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,1048576,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,1048576,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,1048576,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,1048576,163840,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,993525,163840,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,163840,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,1048576,163840,196608⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,907017,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,907017,985661,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,907017,985661,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,196608,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,938475,196608,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,1048576,196608,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,196608,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,1048576,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,1048576,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,1048576,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,196608,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,196608,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT3 (.splitT4 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,196608,262144⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,262144,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,262144,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,262144,393216⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,938475,327680,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,1048576,327680,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,262144,393216⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,393216,524288⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,393216,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,393216,524288⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,524288,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,655360,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,655360,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,524288,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,655360,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,524288,786432⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,938475,524288,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,938475,1048576,524288,655360⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,655360,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,655360,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,655360,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,655360,786432⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,655360,786432⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitT3 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,524288,786432⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,786432,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,786432,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,828374,954203,917504,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,828374,954203,917504,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,917504,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,786432,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,786432,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,786432,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,917504,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,917504,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,828374,985661,786432,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,786432,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,786432,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,786432,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,786432,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,786432,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,786432,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,786432,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,786432,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,786432,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,1048576,786432,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,0,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,828374,954203,65536,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,828374,954203,65536,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,65536,131072⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,0,131072⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,0,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,828374,954203,65536,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,828374,954203,65536,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,65536,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,65536,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,0,131072⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,7⟩ ⟨64,-5⟩ ⟨0,-2⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,828374,922746,0,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,475136⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,922746,1017118,0,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,475136,491520⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,922746,1017118,0,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,0,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (.splitR4 (t6_29_s_t_2) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4))) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,0,65536⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_2) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4))) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,828374,922746,65536,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,475136⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,922746,1017118,65536,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,475136,491520⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,922746,1017118,65536,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,65536,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,938475,65536,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,458752,475136⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,65536,131072⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,475136,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,65536,131072⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (.splitR4 (t6_30_s_t_5) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,65536,131072⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,0,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,0,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,65536,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,65536,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,65536,131072⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,0,131072⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,131072,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,131072,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,131072,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,131072,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,131072,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,30⟩ ⟨11,-4⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,131072,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,131072,196608⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-4⟩ ⟨16,-16⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,131072,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,938475,131072,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,14⟩ ⟨8,-8⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,475136⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,131072,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨64,-23⟩ ⟨-1,-1⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,475136,491520⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,938475,1048576,131072,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-20⟩ ⟨3,-10⟩ ⟨0,-7⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,475136,491520⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,938475,1048576,131072,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (.splitR4 (t6_33_s_t_3) (.splitT2 (t6_33_s_t_4) (.splitR3 (t6_33_s_t_5) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,131072,196608⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT2 (t6_33_s_c_4) (combine6_splitR3 (t6_33_s_c_5) (t6_33_s_c_6)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-2⟩ ⟨0,-2⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,828374,922746,131072,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,507904⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,922746,1017118,131072,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,507904,524288⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,922746,1017118,131072,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,938475,131072,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,131072,196608⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitR4 (t6_34_s_t_2) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,131072,196608⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,196608,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,196608,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨128,51⟩ ⟨25,-8⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,196608,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_35 = true := combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,30⟩ ⟨7,-4⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,938475,196608,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-30⟩ ⟨2,-11⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,196608,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,196608,262144⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,196608,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-34⟩ ⟨8,-21⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,196608,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,22⟩ ⟨7,-4⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,196608,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,196608,262144⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,938475,196608,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,507904⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,196608,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,507904,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,196608,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (.splitR4 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,196608,262144⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,262144,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,828374,985661,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,262144,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,828374,985661,262144,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,262144,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨128,72⟩ ⟨9,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,262144,393216⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,262144,393216⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,393216,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,393216,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,393216,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,393216,524288⟩ t6_40 = true := combine6_splitT2 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,30⟩ ⟨7,-4⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,19⟩ ⟨4,-4⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,327680,393216⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,327680,393216⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,262144,393216⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,262144,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,262144,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,262144,327680⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,828374,922746,327680,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,922746,1017118,327680,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,19⟩ ⟨4,-4⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,327680,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,327680,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,327680,393216⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,938475,393216,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,938475,393216,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,16⟩ ⟨4,-4⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitT3 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,393216,524288⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,524288,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,524288,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,524288,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,938475,524288,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,938475,1048576,524288,655360⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,26⟩ ⟨2,-2⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,524288,655360⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,655360,786432⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,655360,786432⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitT2 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,524288,786432⟩ t6_45 = true := combine6_splitR2 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,786432,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-7⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,828374,985661,786432,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,828374,1048576,786432,1048576⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,828374,975175,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,828374,975175,0,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,828374,1048576,0,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-20⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,828374,1048576,0,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨3,-3⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,828374,1048576,0,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-18⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,828374,1048576,0,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,1048576,0,131072⟩ t6_47 = true := combine6_splitR3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-23⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,828374,1048576,0,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,828374,1048576,0,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,828374,1048576,0,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,828374,1048576,0,131072⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,48⟩ ⟨128,-4⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,828374,1048576,131072,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,828374,1048576,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,828374,1048576,131072,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨32,4⟩ ⟨2,-2⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,828374,1048576,131072,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,828374,1048576,131072,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT3 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,1048576,131072,262144⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,828374,1048576,131072,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,2⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,828374,1048576,131072,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,828374,1048576,131072,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,828374,1048576,131072,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,828374,1048576,131072,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT3 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,828374,1048576,131072,262144⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,828374,975175,262144,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,828374,975175,393216,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,828374,1048576,262144,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,828374,1048576,262144,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,828374,1048576,393216,524288⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,828374,1048576,262144,393216⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,828374,1048576,262144,393216⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,828374,1048576,393216,524288⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4)) (.splitT4 (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6)) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,1048576,262144,524288⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6)) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,-9⟩ ⟨-13,-64⟩ ⟨-4,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,828374,1048576,262144,524288⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,828374,1048576,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,828374,1048576,262144,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,828374,1048576,262144,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,828374,1048576,262144,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,828374,1048576,393216,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,828374,1048576,393216,524288⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitT3 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,828374,1048576,262144,524288⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitT3 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨103,-25⟩ ⟨-25,-128⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,901775,985661,0,131072⟩ ⟨2,828374,985661,524288,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,901775,985661,0,131072⟩ ⟨2,828374,985661,524288,655360⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,1048576,524288,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,828374,1048576,524288,655360⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,828374,1048576,524288,655360⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,828374,1048576,524288,655360⟩ t6_53 = true := combine6_splitR2 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,985661,0,65536⟩ ⟨2,828374,985661,655360,786432⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,-12⟩ ⟨0,-64⟩ ⟨-6,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,985661,65536,131072⟩ ⟨2,828374,985661,655360,786432⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,938475,655360,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,938475,1048576,655360,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,938475,1048576,655360,786432⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,828374,1048576,655360,786432⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,5⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,828374,1048576,655360,786432⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitR4 (t6_54_s_t_2) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,828374,1048576,655360,786432⟩ t6_54 = true := combine6_splitR2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_2) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,1048576,786432,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,938475,786432,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,938475,1048576,786432,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,938475,1048576,786432,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,938475,786432,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,938475,1048576,786432,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,938475,1048576,786432,917504⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT2 (.splitR4 (t6_55_s_t_1) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR4 (t6_55_s_t_4) (.splitR3 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,1048576,786432,917504⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_1) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitR3 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,1048576,917504,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,828374,1048576,917504,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,3⟩ ⟨-2,-4⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,828374,1048576,917504,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,828374,1048576,917504,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,828374,1048576,917504,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT2 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,828374,1048576,917504,1048576⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨-3,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,828374,1048576,786432,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,828374,1048576,786432,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,39⟩ ⟨128,22⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,828374,1048576,786432,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,828374,1048576,786432,1048576⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,828374,1048576,0,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,828374,1048576,0,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨64,-8⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,828374,1048576,0,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,0⟩ ⟨-2,-5⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,828374,1048576,0,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,828374,1048576,0,65536⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,828374,1048576,65536,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,828374,938475,65536,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,1048576,65536,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,22⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,1048576,65536,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨10,-28⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,938475,1048576,65536,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,42⟩ ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,938475,1048576,65536,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitT3 (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,828374,1048576,65536,131072⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,828374,1048576,0,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,828374,1048576,0,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,46⟩ ⟨128,22⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,828374,1048576,0,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,828374,1048576,65536,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,828374,1048576,65536,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,828374,938475,65536,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨64,15⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,938475,1048576,65536,131072⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,25⟩ ⟨64,8⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,938475,1048576,65536,131072⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR2 (t6_60_s_t_3) (.splitR3 (t6_60_s_t_4) (.splitR4 (t6_60_s_t_5) (.splitT3 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,828374,1048576,0,131072⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR2 (t6_60_s_c_3) (combine6_splitR3 (t6_60_s_c_4) (combine6_splitR4 (t6_60_s_c_5) (combine6_splitT3 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,985661,0,65536⟩ ⟨3,828374,985661,131072,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,985661,65536,131072⟩ ⟨3,828374,985661,131072,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,1048576,131072,262144⟩ t6_61 = true := combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,828374,1048576,131072,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,828374,938475,131072,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨64,12⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,1048576,131072,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨64,2⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,938475,1048576,131072,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,828374,1048576,131072,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨64,1⟩ ⟨-1,-3⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,828374,1048576,131072,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,25⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,828374,1048576,131072,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR3 (t6_62_s_t_4) (.splitT3 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,1048576,131072,196608⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR3 (t6_62_s_c_4) (combine6_splitT3 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,828374,1048576,196608,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,828374,938475,196608,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,938475,1048576,196608,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,828374,1048576,196608,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,53⟩ ⟨128,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,828374,1048576,196608,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,-11⟩ ⟨0,-64⟩ ⟨-5,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,828374,1048576,196608,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (t6_63_s_t_3) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,1048576,196608,262144⟩ t6_63 = true := combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,828374,1048576,131072,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,5⟩ ⟨0,-1⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,828374,938475,131072,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,1048576,131072,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨64,-7⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,1048576,131072,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨64,6⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,938475,1048576,131072,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,828374,1048576,131072,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,49⟩ ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,828374,1048576,131072,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitT3 (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4)))) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,1048576,131072,196608⟩ t6_64 = true := combine6_splitT3 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4)))) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,828374,1048576,196608,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,828374,1048576,196608,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨64,-3⟩ ⟨-4,-3⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,828374,1048576,196608,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨32,3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,828374,1048576,196608,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,828374,1048576,196608,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨26,55⟩ ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,828374,1048576,196608,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (t6_65_s_t_0) (.splitT3 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,1048576,196608,262144⟩ t6_65 = true := combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,828374,1048576,262144,327680⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,828374,1048576,262144,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,828374,938475,262144,327680⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,938475,1048576,262144,327680⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,828374,1048576,327680,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,828374,938475,327680,393216⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,327680,393216⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR2 (t6_66_s_t_4) (.splitR4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,828374,1048576,262144,393216⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitR4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,828374,938475,262144,327680⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨1,-19⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,262144,327680⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,828374,938475,327680,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,327680,393216⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,828374,1048576,262144,393216⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,938475,393216,524288⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,393216,524288⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,393216,458752⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,938475,1048576,458752,524288⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,993525,458752,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,993525,1048576,458752,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,938475,1048576,458752,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,938475,1048576,458752,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT3 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,458752,524288⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,938475,1048576,458752,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,1048576,458752,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,1048576,458752,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,938475,993525,458752,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,993525,1048576,458752,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT3 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,458752,524288⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,393216,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,393216,458752⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,993525,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,993525,1048576,458752,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (.splitT2 (t6_73_s_t_2) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,393216,524288⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (combine6_splitT2 (t6_73_s_c_2) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4))))
private def t6_74 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,938475,524288,655360⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,938475,1048576,524288,589824⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,938475,1048576,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,1048576,524288,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,938475,993525,524288,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,993525,1048576,524288,589824⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,938475,993525,524288,589824⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨-4,2⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,993525,1048576,524288,557056⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-9⟩ ⟨-1,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,993525,1048576,557056,589824⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,993525,1048576,557056,589824⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitT3 (.splitT2 (t6_76_s_t_1) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR4 (t6_76_s_t_4) (.splitT4 (t6_76_s_t_5) (.splitT2 (t6_76_s_t_6) (t6_76_s_t_7)))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,938475,1048576,524288,589824⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_76_s_c_1) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR4 (t6_76_s_c_4) (combine6_splitT4 (t6_76_s_c_5) (combine6_splitT2 (t6_76_s_c_6) (t6_76_s_c_7)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,589824,655360⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,589824,655360⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,589824,655360⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,938475,1048576,589824,655360⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,938475,993525,589824,655360⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,993525,1048576,589824,655360⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,993525,1048576,589824,655360⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT2 (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR3 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6)))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,589824,655360⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR3 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6)))))
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,524288,655360⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,938475,1048576,524288,589824⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,938475,993525,524288,589824⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,993525,1048576,524288,589824⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,993525,1048576,524288,589824⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨3,993525,1048576,524288,589824⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,993525,1048576,524288,557056⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨8,-19⟩ ⟨-1,-1⟩ ⟨-2,1⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,993525,1048576,557056,589824⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT3 (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR3 (t6_79_s_t_4) (.splitT4 (t6_79_s_t_5) (t6_79_s_t_6)))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,524288,589824⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR3 (t6_79_s_c_4) (combine6_splitT4 (t6_79_s_c_5) (t6_79_s_c_6)))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,938475,1048576,589824,655360⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,938475,993525,589824,655360⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,993525,1048576,589824,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,993525,1048576,589824,655360⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨8,-23⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,938475,1048576,589824,655360⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,938475,1048576,589824,655360⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT3 (.splitR4 (t6_80_s_t_1) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,589824,655360⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,938475,655360,786432⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,938475,1048576,655360,720896⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,938475,1048576,655360,720896⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,938475,993525,655360,720896⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,993525,1048576,655360,720896⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,993525,1048576,655360,720896⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,938475,1048576,720896,786432⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,938475,993525,720896,786432⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,993525,1048576,720896,786432⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (.splitR4 (t6_82_s_t_2) (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4))))) (.splitR3 (t6_82_s_t_5) (.splitR4 (t6_82_s_t_6) (.splitR2 (.skip) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,655360,786432⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4))))) (combine6_splitR3 (t6_82_s_c_5) (combine6_splitR4 (t6_82_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,655360,720896⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,938475,1048576,655360,720896⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,938475,1048576,655360,720896⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,938475,1048576,655360,720896⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,938475,1048576,720896,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,938475,1048576,720896,786432⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,938475,993525,720896,786432⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,993525,1048576,720896,786432⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR3 (t6_83_s_t_4) (.splitR2 (t6_83_s_t_5) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,655360,786432⟩ t6_83 = true := combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR3 (t6_83_s_c_4) (combine6_splitR2 (t6_83_s_c_5) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,1048576,786432,917504⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,828374,1048576,786432,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,828374,938475,786432,917504⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,786432,917504⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨32,3⟩ ⟨0,-1⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,828374,938475,786432,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨4,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,786432,917504⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,1048576,786432,917504⟩ t6_85 = true := combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,828374,938475,786432,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-11⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,786432,851968⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,1048576,851968,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,828374,1048576,786432,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,828374,938475,786432,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,786432,917504⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR2 (t6_86_s_t_3) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,1048576,786432,917504⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR2 (t6_86_s_c_3) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,828374,938475,917504,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,993525,917504,983040⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,993525,1048576,917504,983040⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,993525,917504,983040⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,993525,1048576,917504,983040⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,938475,993525,983040,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,993525,1048576,983040,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,938475,993525,983040,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,993525,1048576,983040,1048576⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT3 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,938475,1048576,917504,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7)))

def s2_tree_1035 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (t4_1) (t4_2))) (t4_3)) (.splitR3 (t4_4) (.splitR2 (t4_5) (t4_6)))) (.dropTo6D 828374 (t4_7) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11)))) (.splitT4 (.splitR4 (t6_12) (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15)))) (.splitR2 (t6_16) (t6_17)))) (.splitT4 (.splitR2 (t6_18) (t6_19)) (t6_20))) (.splitT4 (.splitR2 (t6_21) (t6_22)) (.splitR2 (.splitT2 (t6_23) (t6_24)) (.splitT2 (t6_25) (t6_26))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT2 (t6_27) (t6_28)) (.splitT2 (.splitT4 (t6_29) (t6_30)) (t6_31))) (.splitT4 (.splitR2 (t6_32) (.splitT2 (t6_33) (t6_34))) (.splitT3 (.splitR2 (t6_35) (t6_36)) (.splitR2 (t6_37) (t6_38))))) (.splitR2 (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitT2 (t6_41) (.splitT4 (t6_42) (t6_43))) (t6_44)))) (.splitT4 (t6_45) (t6_46))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_47) (t6_48)) (.splitT3 (t6_49) (t6_50))) (.splitT3 (t6_51) (t6_52))) (.splitT4 (.splitT4 (t6_53) (t6_54)) (.splitT3 (.splitT4 (t6_55) (t6_56)) (t6_57)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_58) (t6_59)) (t6_60)) (.splitR2 (t6_61) (.splitT2 (.splitT4 (t6_62) (t6_63)) (.splitT4 (t6_64) (t6_65))))) (.splitT4 (.splitT3 (t6_66) (t6_67)) (.splitR4 (t6_68) (.splitT3 (.splitR2 (t6_69) (.splitT4 (t6_70) (.splitT2 (t6_71) (t6_72)))) (t6_73))))) (.splitT4 (.splitT4 (.splitR4 (t6_74) (.splitT3 (.splitT4 (.splitR3 (t6_75) (t6_76)) (t6_77)) (.splitR2 (t6_78) (.splitT4 (t6_79) (t6_80))))) (.splitR4 (t6_81) (.splitT3 (t6_82) (t6_83)))) (.splitT4 (.splitR2 (t6_84) (.splitT2 (t6_85) (t6_86))) (.splitR4 (t6_87) (t6_88))))))

theorem s2_cert_1035 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨1,754974,1048576,0,131072⟩ s2_tree_1035 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (c4_1) (c4_2))) (c4_3)) (combine4_splitR3 (c4_4) (combine4_splitR2 (c4_5) (c4_6)))) (combine4_dropTo6D (c4_7) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitR2 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitR2 (c6_18) (c6_19)) (c6_20))) (combine6_splitT4 (combine6_splitR2 (c6_21) (c6_22)) (combine6_splitR2 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (c6_25) (c6_26))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT2 (combine6_splitT4 (c6_29) (c6_30)) (c6_31))) (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitT3 (combine6_splitR2 (c6_35) (c6_36)) (combine6_splitR2 (c6_37) (c6_38))))) (combine6_splitR2 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT2 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (c6_44)))) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (c6_49) (c6_50))) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT3 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_58) (c6_59)) (c6_60)) (combine6_splitR2 (c6_61) (combine6_splitT2 (combine6_splitT4 (c6_62) (c6_63)) (combine6_splitT4 (c6_64) (c6_65))))) (combine6_splitT4 (combine6_splitT3 (c6_66) (c6_67)) (combine6_splitR4 (c6_68) (combine6_splitT3 (combine6_splitR2 (c6_69) (combine6_splitT4 (c6_70) (combine6_splitT2 (c6_71) (c6_72)))) (c6_73))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_74) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_75) (c6_76)) (c6_77)) (combine6_splitR2 (c6_78) (combine6_splitT4 (c6_79) (c6_80))))) (combine6_splitR4 (c6_81) (combine6_splitT3 (c6_82) (c6_83)))) (combine6_splitT4 (combine6_splitR2 (c6_84) (combine6_splitT2 (c6_85) (c6_86))) (combine6_splitR4 (c6_87) (c6_88))))))

end DualSmale
