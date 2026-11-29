import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-12⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,952237,985661,163840,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-30⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨0,975175,985661,245760,249856⟩ ⟨1,952237,985661,163840,180224⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-7⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,409600⟩ ⟨0,975175,985661,249856,253952⟩ ⟨1,952237,985661,163840,180224⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,409600,425984⟩ ⟨0,975175,985661,249856,253952⟩ ⟨1,952237,985661,163840,180224⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,952237,985661,180224,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-3⟩ ⟨64,9⟩ ⟨2,-9⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,952237,985661,163840,180224⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,-3⟩ ⟨64,2⟩ ⟨1,-8⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,952237,985661,180224,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,952237,985661,163840,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,952237,985661,163840,196608⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))) (.splitT3 (t6_1_s_t_6) (.splitR2 (.skip) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,952237,985661,163840,196608⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))) (combine6_splitT3 (t6_1_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_7)))

def s2_tree_2184 : Polar6DTree :=
  .splitT3 (t6_0) (t6_1)

theorem s2_cert_2184 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,163840,196608⟩ s2_tree_2184 = true :=
  combine6_splitT3 (c6_0) (c6_1)

end DualSmale
