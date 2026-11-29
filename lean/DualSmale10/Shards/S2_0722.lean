import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,901775,985661,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,901775,985661,393216,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,985661,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,985661,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,901775,985661,393216,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,901775,985661,393216,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT2 (.splitR2 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,262144,393216⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,393216,524288⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,901775,1017118,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,1017118,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,393216,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))

def s2_tree_0722 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR2 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4))))

theorem s2_cert_0722 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,0,524288⟩ s2_tree_0722 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))

end DualSmale
