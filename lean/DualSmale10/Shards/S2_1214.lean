import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,524288,557056⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,557056,589824⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,589824,655360⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,589824,655360⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (.splitR4 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,524288,655360⟩ t6_0 = true := combine6_splitR4 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,938475,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,938475,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,524288,655360⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,524288,557056⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,557056,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,524288,557056⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,557056,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,589824,622592⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,622592,655360⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,589824,655360⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitR4 (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,524288,655360⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitR4 (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,655360,786432⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,655360,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,655360,720896⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,720896,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,655360,786432⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,786432,1048576⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,786432,1048576⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,786432,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,786432,1048576⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)

def s2_tree_1214 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (t6_0) (.splitR4 (t6_1) (t6_2))) (t6_3)) (t6_4)

theorem s2_cert_1214 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,524288,1048576⟩ s2_tree_1214 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (c6_3)) (c6_4)

end DualSmale
