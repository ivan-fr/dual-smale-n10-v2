import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨2,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨39,114⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 878836 ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,878836,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,878836,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,878836,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,878836,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,878836,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,878836,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,878836,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,878836,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,878836,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,878836,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,878836,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,878836,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,878836,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,878836,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,878836,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,878836,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,878836,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,878836,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,878836,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,878836,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,828374,865074,0,32768⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,0,16384⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,16384,32768⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,0,32768⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,786432,802816⟩ ⟨2,828374,901775,0,32768⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (.splitR3 (t4_6_s_t_0) (.splitT2 (.splitT3 (t4_6_s_t_1) (t4_6_s_t_2)) (t4_6_s_t_3))) (t4_6_s_t_4)
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,802816⟩ ⟨2,828374,901775,0,32768⟩ t4_6 = true := combine4_splitR2 (combine4_splitR3 (t4_6_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_6_s_c_1) (t4_6_s_c_2)) (t4_6_s_c_3))) (t4_6_s_c_4)
private def t4_7 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,828374,865074,32768,65536⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_8 : checkPolar4DTree 899481 ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_13 : checkPolar4DTree 899481 ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 899481 ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_23 : checkPolar4DTree 897187 ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,897187,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,897187,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,786432,802816⟩ ⟨2,828374,901775,32768,65536⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨5,15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,802816,819200⟩ ⟨2,828374,901775,0,65536⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨2,754974,828374,0,65536⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨2,828374,865074,0,32768⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨21,52⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 885717 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,885717,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,885717,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,885717,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,885717,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,885717,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,885717,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,885717,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,885717,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,885717,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,885717,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,885717,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,885717,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,885717,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,885717,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,885717,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,885717,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,885717,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,885717,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,885717,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,885717,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨3,8⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 897187 ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨25,62⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_42 : checkPolar4DTree 899481 ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨18,45⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_47 : checkPolar4DTree 883424 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,883424,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,44⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,883424,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,883424,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,883424,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,883424,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,883424,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,883424,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,883424,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,883424,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,883424,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,883424,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,883424,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,883424,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,883424,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,883424,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,883424,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,883424,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,883424,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,883424,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,883424,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨27,70⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem c4_52 : checkPolar4DTree 899481 ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨14,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 899481 ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_62 : checkPolar4DTree 869661 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨0,869661,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,19⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨0,869661,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨0,869661,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨0,869661,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨0,869661,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨1,869661,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨1,869661,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨1,869661,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨1,869661,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨1,869661,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨2,869661,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨2,869661,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨2,869661,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨2,869661,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨2,869661,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨3,869661,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨3,869661,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨3,869661,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨3,869661,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,901775,0,32768⟩ ⟨3,869661,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨13,30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_67 : checkPolar4DTree 899481 ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨7,16⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c4_72 : checkPolar4DTree 897187 ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨13,29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_77 : checkPolar4DTree 897187 ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨7,16⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_82 : checkPolar4DTree 890305 ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,890305,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,890305,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,890305,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,890305,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,890305,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,890305,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,890305,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,890305,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,890305,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,890305,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,890305,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,890305,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,890305,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,890305,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,890305,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,890305,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,890305,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,890305,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,890305,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,890305,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨2,828374,865074,32768,65536⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨39,98⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨39,98⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_89 : checkPolar4DTree 881130 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,881130,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,881130,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,881130,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,881130,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,881130,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,881130,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,881130,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,881130,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,881130,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,881130,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,881130,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,881130,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,881130,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,881130,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,881130,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,881130,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,881130,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,881130,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,881130,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,881130,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨15,38⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_94 : checkPolar4DTree 899481 ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨15,36⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_99 : checkPolar4DTree 899481 ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨43,112⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_104 : checkPolar4DTree 881416 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_109 : checkPolar4DTree 876542 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨16,41⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨32,81⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_115 : checkPolar4DTree 890305 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨21,46⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_121 : checkPolar4DTree 874249 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨15,34⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_126 : checkPolar4DTree 894893 ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Combo ⟨15,32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_131 : checkPolar4DTree 894893 ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,894893,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,894893,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,894893,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t4_136 : Polar4DTree := .leaf2Combo ⟨22,49⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_136 : checkPolar4DTree 881416 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,881416,883424,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,881416,883424,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,881416,883424,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,881416,883424,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Combo ⟨46,97⟩ ⟨128,0⟩ ⟨0,1⟩ 7
private theorem c4_141 : checkPolar4DTree 888011 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,888011,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,888011,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,888011,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,888011,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,888011,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,888011,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,888011,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,888011,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,888011,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,888011,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,888011,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,888011,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,888011,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,888011,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,888011,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,888011,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,888011,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,888011,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,888011,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,888011,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_146 : checkPolar4DTree 881130 ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,881130,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,881130,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,881130,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,881130,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,881130,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,881130,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,881130,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,881130,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,881130,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,881130,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,881130,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,881130,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,881130,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,881130,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,881130,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,881130,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,881130,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,881130,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,881130,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,881130,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Combo ⟨17,36⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_151 : checkPolar4DTree 894893 ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,894893,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,894893,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,894893,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,894893,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,894893,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,894893,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,894893,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,894893,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,894893,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,894893,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,894893,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,894893,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,894893,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,894893,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,894893,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,894893,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,894893,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,894893,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,894893,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,894893,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,28⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_156_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,835584⟩ ⟨2,828374,901775,0,65536⟩ t4_156_s_t_0 = true := by decide +kernel
private def t4_156_s_t_1 : Polar4DTree := .leaf2Combo ⟨5,12⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t4_156_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,835584,851968⟩ ⟨2,828374,901775,0,32768⟩ t4_156_s_t_1 = true := by decide +kernel
private def t4_156_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_156_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,835584,851968⟩ ⟨2,828374,865074,32768,65536⟩ t4_156_s_t_2 = true := by decide +kernel
private def t4_156_s_t_3 : Polar4DTree := .leaf2Combo ⟨25,57⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t4_156_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,835584,851968⟩ ⟨2,865074,901775,32768,65536⟩ t4_156_s_t_3 = true := by decide +kernel
private def t4_156_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_156_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,835584,851968⟩ ⟨2,828374,901775,32768,65536⟩ t4_156_s_t_4 = true := by decide +kernel
private def t4_156 : Polar4DTree := .splitT2 (t4_156_s_t_0) (.splitT3 (t4_156_s_t_1) (.splitR2 (.splitR3 (t4_156_s_t_2) (t4_156_s_t_3)) (t4_156_s_t_4)))
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ t4_156 = true := combine4_splitT2 (t4_156_s_c_0) (combine4_splitT3 (t4_156_s_c_1) (combine4_splitR2 (combine4_splitR3 (t4_156_s_c_2) (t4_156_s_c_3)) (t4_156_s_c_4)))

def s3_tree_0102 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 878836 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitT2 (.splitT3 (t4_6) (.splitR2 (.splitR3 (t4_7) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 899481 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitT3 (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 897187 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))))) (t4_28))) (t4_29)))) (.splitR3 (t4_30) (.splitR2 (.splitT3 (.splitR3 (t4_31) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 885717 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.splitT2 (.dropTo6D 897187 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 899481 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))) (.splitR2 (.dropTo6D 883424 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.splitT2 (.dropTo6D 899481 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 899481 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))) (.splitR2 (.dropTo6D 869661 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 897187 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (.splitT3 (.dropTo6D 897187 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 890305 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))))))) (.splitR3 (t4_87) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_88) (.dropTo6D 881130 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitT2 (.dropTo6D 899481 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.dropTo6D 899481 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))) (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (.dropTo6D 876542 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))) (.splitR3 (t4_114) (.dropTo6D 890305 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))))) (.splitT3 (.splitR2 (.splitR3 (t4_120) (.dropTo6D 874249 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))) (.splitT2 (.dropTo6D 894893 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)) (.dropTo6D 894893 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)))) (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (.dropTo6D 888011 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145))) (.splitT2 (.dropTo6D 881130 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)) (.dropTo6D 894893 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)))))))) (t4_156)))

theorem s3_cert_0102 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨2,754974,901775,0,65536⟩ s3_tree_0102 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitT2 (combine4_splitT3 (c4_6) (combine4_splitR2 (combine4_splitR3 (c4_7) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitT3 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))))) (c4_28))) (c4_29)))) (combine4_splitR3 (c4_30) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_31) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))) (combine4_splitR2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))) (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (combine4_splitT3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))))))) (combine4_splitR3 (c4_87) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitT2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))) (combine4_splitR3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_120) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))) (combine4_splitT2 (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145))) (combine4_splitT2 (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)))))))) (c4_156)))

end DualSmale
