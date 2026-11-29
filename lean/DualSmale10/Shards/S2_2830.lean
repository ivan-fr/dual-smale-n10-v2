import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,931593,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,931593,1048576,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,1048576,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,1048576,32768,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,931593,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,1048576,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,1048576,65536,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,1048576,98304,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,990084,98304,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,990084,1048576,98304,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,1048576,98304,131072⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitR3 (t6_2_s_t_2) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,1048576,65536,131072⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_2) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,1048576,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,1048576,98304,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,1048576,98304,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,1048576,65536,131072⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))

def s2_tree_2830 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3)))

theorem s2_cert_2830 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,1048576,0,131072⟩ s2_tree_2830 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))

end DualSmale
