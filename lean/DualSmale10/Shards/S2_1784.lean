import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,985661,393216,425984⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,393216,425984⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,393216,425984⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,393216,425984⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,425984,458752⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,393216,425984⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,425984,458752⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3))))) (t6_0_s_t_4)) (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,393216,458752⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3))))) (t6_0_s_c_4)) (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-6⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,393216,458752⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-4⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,393216,425984⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨1,-7⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,425984,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,393216,458752⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))

def s2_tree_1784 : Polar6DTree :=
  .splitT3 (t6_0) (t6_1)

theorem s2_cert_1784 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,924712,1048576,393216,458752⟩ s2_tree_1784 = true :=
  combine6_splitT3 (c6_0) (c6_1)

end DualSmale
