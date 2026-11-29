import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,975175,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨8,-23⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,131072,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,131072,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4)))) (t6_0_s_t_5)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,196608⟩ t6_0 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4)))) (t6_0_s_c_5)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,920124,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-32⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,131072,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5)))) (t6_1_s_t_6)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,163840⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5)))) (t6_1_s_c_6)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,920124,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,163840,196608⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,920124,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,6⟩ ⟨15,-44⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-25⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-2⟩ ⟨6,-19⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,131072,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)))) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,163840⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)))) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,920124,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,14⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,163840,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,163840,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,163840,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,163840,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,163840,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)))) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,163840,196608⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)))) (t6_4_s_c_5)
private def t6_5 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,196608⟩ t6_5 = true := by decide +kernel

def s2_tree_0149 : Polar6DTree :=
  .splitT2 (t6_0) (.splitR2 (.splitT2 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (t6_5))

theorem s2_cert_0149 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,131072,196608⟩ s2_tree_0149 = true :=
  combine6_splitT2 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (c6_5))

end DualSmale
