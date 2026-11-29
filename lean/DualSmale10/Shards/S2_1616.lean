import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,890305,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,890305,975175,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,975175,589824,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,805436,927006,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,1048576,524288,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,805436,1048576,524288,655360⟩ t6_0 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,805436,975175,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,805436,890305,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,890305,975175,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,805436,975175,589824,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,805436,927006,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,1048576,524288,589824⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,1048576,589824,655360⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (.splitR4 (t6_1_s_t_4) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,805436,1048576,524288,655360⟩ t6_1 = true := combine6_splitR3 (combine6_splitT3 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,1048576,655360,786432⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,805436,1048576,655360,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,805436,1048576,655360,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,805436,1048576,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,655360,786432⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,975175,786432,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,975175,786432,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,655360,688128⟩ ⟨0,805436,975175,917504,1048576⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,655360,688128⟩ ⟨0,805436,975175,917504,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,805436,975175,917504,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,805436,1048576,786432,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))) (.splitT3 (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_3 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,805436,975175,786432,1048576⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,805436,975175,786432,1048576⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_4 = true := combine6_splitR3 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)

def s2_tree_1616 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitT3 (t6_3) (t6_4))

theorem s2_cert_1616 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,524288,1048576⟩ s2_tree_1616 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))

end DualSmale
