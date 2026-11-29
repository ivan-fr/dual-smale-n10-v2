import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨2,754974,828374,65536,131072⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨2,828374,901775,65536,131072⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨2,754974,901775,65536,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitR3 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨2,754974,901775,65536,131072⟩ t4_0 = true := combine4_splitT2 (combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨2,754974,828374,65536,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨2,828374,865074,65536,98304⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,196608,204800⟩ ⟨2,865074,901775,65536,81920⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,204800,212992⟩ ⟨2,865074,901775,65536,81920⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (t4_3_s_t_0) (t4_3_s_t_1)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1001389,196608,212992⟩ ⟨2,865074,901775,65536,81920⟩ t4_3 = true := combine4_splitT2 (t4_3_s_c_0) (t4_3_s_c_1)
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,196608,212992⟩ ⟨2,865074,883424,65536,81920⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_5 : checkPolar4DTree 899481 ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨2,865074,901775,81920,98304⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨2,828374,901775,65536,98304⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨2,828374,901775,65536,98304⟩ t4_12 = true := by decide +kernel
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨2,828374,901775,98304,131072⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨2,828374,901775,98304,131072⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (t4_13_s_t_0) (t4_13_s_t_1)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨2,828374,901775,98304,131072⟩ t4_13 = true := combine4_splitR2 (t4_13_s_c_0) (t4_13_s_c_1)
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨2,754974,828374,65536,131072⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨2,828374,901775,65536,131072⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR3 (t4_14_s_t_0) (t4_14_s_t_1)
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨2,754974,901775,65536,131072⟩ t4_14 = true := combine4_splitR3 (t4_14_s_c_0) (t4_14_s_c_1)

def s3_tree_0373 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_2) (.splitT3 (.splitR2 (t4_3) (.splitR3 (t4_4) (.dropTo6D 899481 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)))) (t4_10))) (t4_11)) (t4_12)) (t4_13))) (t4_14))

theorem s3_cert_0373 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨2,754974,901775,65536,131072⟩ s3_tree_0373 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_splitR3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)))) (c4_10))) (c4_11)) (c4_12)) (c4_13))) (c4_14))

end DualSmale
