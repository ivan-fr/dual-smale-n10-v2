import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨2,754974,828374,131072,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨2,828374,901775,131072,196608⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨2,754974,901775,131072,196608⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨2,754974,901775,196608,262144⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)) (t4_0_s_t_3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨2,754974,901775,131072,262144⟩ t4_0 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)) (t4_0_s_c_3)
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨2,754974,828374,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨2,828374,865074,131072,163840⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 899481 ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨2,-1⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨6,15⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,131072,147456⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨2,865074,901775,131072,147456⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨2,865074,901775,131072,147456⟩ t4_10 = true := by decide +kernel
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,131072,147456⟩ ⟨2,865074,901775,147456,163840⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨2,865074,901775,147456,163840⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨2,865074,901775,147456,163840⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR2 (.splitR2 (t4_11_s_t_0) (t4_11_s_t_1)) (t4_11_s_t_2)
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨2,865074,901775,147456,163840⟩ t4_11 = true := combine4_splitR2 (combine4_splitR2 (t4_11_s_c_0) (t4_11_s_c_1)) (t4_11_s_c_2)
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨2,828374,901775,163840,196608⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨2,828374,901775,163840,196608⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR2 (t4_12_s_t_0) (t4_12_s_t_1)
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨2,828374,901775,163840,196608⟩ t4_12 = true := combine4_splitR2 (t4_12_s_c_0) (t4_12_s_c_1)
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨2,828374,865074,131072,163840⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨2,865074,901775,131072,163840⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨2,828374,901775,131072,163840⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨2,828374,901775,163840,196608⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_13_s_t_0) (t4_13_s_t_1)) (t4_13_s_t_2)) (t4_13_s_t_3)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨2,828374,901775,131072,196608⟩ t4_13 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_13_s_c_0) (t4_13_s_c_1)) (t4_13_s_c_2)) (t4_13_s_c_3)
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨2,754974,828374,131072,196608⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨2,828374,901775,131072,196608⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨2,828374,901775,131072,196608⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR3 (t4_14_s_t_0) (.splitR2 (t4_14_s_t_1) (t4_14_s_t_2))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨2,754974,901775,131072,196608⟩ t4_14 = true := combine4_splitR3 (t4_14_s_c_0) (combine4_splitR2 (t4_14_s_c_1) (t4_14_s_c_2))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨2,754974,828374,196608,262144⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨2,828374,901775,196608,262144⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨2,754974,901775,196608,262144⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT2 (.splitR3 (t4_15_s_t_0) (t4_15_s_t_1)) (t4_15_s_t_2)
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨2,754974,901775,196608,262144⟩ t4_15 = true := combine4_splitT2 (combine4_splitR3 (t4_15_s_c_0) (t4_15_s_c_1)) (t4_15_s_c_2)
private def t4_16 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨2,754974,901775,131072,262144⟩ t4_16 = true := by decide +kernel

def s3_tree_0381 : Polar4DTree :=
  .splitT2 (.splitR2 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR3 (t4_2) (.splitT3 (.splitR2 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (t4_8)) (t4_9)) (t4_10)) (t4_11))) (t4_12)) (t4_13))) (t4_14)) (t4_15))) (t4_16)

theorem s3_cert_0381 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨2,754974,901775,131072,262144⟩ s3_tree_0381 = true :=
  combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (c4_8)) (c4_9)) (c4_10)) (c4_11))) (c4_12)) (c4_13))) (c4_14)) (c4_15))) (c4_16)

end DualSmale
