import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,869661,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,869661,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,869661,1048576,131072,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,869661,1048576,131072,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,131072,196608⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,196608,262144⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT2 (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitT4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitT4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,655360,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,786432,917504⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,959118,917504,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,959118,1048576,917504,983040⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,959118,1003847,983040,1048576⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,1003847,1048576,983040,1048576⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))))

def s2_tree_2864 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_2864 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,869661,1048576,0,1048576⟩ s2_tree_2864 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
