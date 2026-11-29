import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨2,828374,865074,851968,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨2,865074,901775,851968,884736⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨2,865074,901775,884736,917504⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,819200,851968⟩ ⟨2,865074,883424,884736,917504⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,851968⟩ ⟨2,883424,901775,884736,901120⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,835584⟩ ⟨2,883424,901775,901120,917504⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,954203,835584,851968⟩ ⟨2,883424,892599,901120,917504⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,262144,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,393216,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,851968⟩ ⟨2,883424,901775,884736,901120⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,851968⟩ ⟨2,883424,901775,901120,917504⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT3 (t4_12_s_t_0) (t4_12_s_t_1)
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,851968⟩ ⟨2,883424,901775,884736,917504⟩ t4_12 = true := combine4_splitT3 (t4_12_s_c_0) (t4_12_s_c_1)
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨2,865074,901775,851968,884736⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨2,865074,901775,884736,917504⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨2,865074,883424,884736,917504⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,851968⟩ ⟨2,883424,901775,884736,901120⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,851968⟩ ⟨2,883424,901775,901120,917504⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨2,883424,901775,884736,901120⟩ t4_13_s_t_5 = true := by decide +kernel
private def t4_13_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_13_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨2,883424,901775,901120,917504⟩ t4_13_s_t_6 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT3 (t4_13_s_t_0) (.splitT2 (t4_13_s_t_1) (.splitR3 (t4_13_s_t_2) (.splitR2 (.splitT3 (t4_13_s_t_3) (t4_13_s_t_4)) (.splitT3 (t4_13_s_t_5) (t4_13_s_t_6)))))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨2,865074,901775,851968,917504⟩ t4_13 = true := combine4_splitT3 (t4_13_s_c_0) (combine4_splitT2 (t4_13_s_c_1) (combine4_splitR3 (t4_13_s_c_2) (combine4_splitR2 (combine4_splitT3 (t4_13_s_c_3) (t4_13_s_c_4)) (combine4_splitT3 (t4_13_s_c_5) (t4_13_s_c_6)))))

def s3_tree_0588 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (.splitT3 (t4_4) (.splitT2 (t4_5) (.splitR3 (t4_6) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))))) (t4_12))))) (t4_13))

theorem s3_cert_0588 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨2,828374,901775,851968,917504⟩ s3_tree_0588 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_splitT3 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))))) (c4_12))))) (c4_13))

end DualSmale
