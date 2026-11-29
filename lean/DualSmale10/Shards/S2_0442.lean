import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,819199,985661,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,819199,985661,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,524288,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,655360,786432⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,655360,786432⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (t6_0_s_t_2) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)))) (.splitR2 (t6_0_s_t_5) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,524288,786432⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (t6_0_s_c_2) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)))) (combine6_splitR2 (t6_0_s_c_5) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,819199,985661,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,819199,985661,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,819199,985661,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,819199,985661,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,524288,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,524288,655360⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,524288,655360⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR4 (t6_1_s_t_4) (.splitT2 (t6_1_s_t_5) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,524288,655360⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT2 (t6_1_s_c_5) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,655360,786432⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,655360,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,655360,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,655360,786432⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,786432,1048576⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,786432,1048576⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,786432,1048576⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,786432,1048576⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))

def s2_tree_0442 : Polar6DTree :=
  .splitT4 (.splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)

theorem s2_cert_0442 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,524288,1048576⟩ s2_tree_0442 = true :=
  combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)

end DualSmale
