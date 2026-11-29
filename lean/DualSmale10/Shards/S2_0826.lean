import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,961412,975175,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,961412,975175,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,961412,975175,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,961412,1048576,131072,196608⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-49⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,961412,1001389,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,961412,1001389,147456,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,961412,1001389,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,-44⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,961412,1001389,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,961412,1004994,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,961412,1001389,131072,147456⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-57⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,961412,1001389,147456,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,961412,1004994,131072,163840⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_1_s_t_0) (.splitT2 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (t6_1_s_t_4)) (.splitR2 (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,961412,1004994,131072,163840⟩ t6_1 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (t6_1_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,961412,1004994,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,961412,1004994,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,961412,1004994,131072,163840⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨101,3⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1004994,1011875,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨4,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1004994,1011875,147456,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1004994,1026785,131072,147456⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,33⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1026785,1048576,131072,139264⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1026785,1048576,139264,147456⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1026785,131072,147456⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1026785,1037680,131072,139264⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1037680,1048576,131072,139264⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,33⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1026785,1048576,139264,147456⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,-25⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-126⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT2 (.splitR2 (t6_6_s_t_1) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,961412,981400,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,981400,1001389,131072,139264⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,981400,1001389,139264,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,961412,1001389,131072,147456⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,961412,1001389,131072,147456⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,131072,147456⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,975175,1009253,294912,311296⟩ ⟨1,961412,1009253,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,975175,1009253,311296,327680⟩ ⟨1,961412,1009253,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-33⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1017118,131072,147456⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,961412,1017118,131072,147456⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,131072,147456⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1009253,294912,311296⟩ ⟨1,961412,1009253,131072,147456⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1009253,311296,327680⟩ ⟨1,961412,985332,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1009253,311296,327680⟩ ⟨1,985332,1009253,131072,147456⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1017118,131072,147456⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,961412,989265,131072,147456⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,989265,1017118,131072,147456⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,131072,147456⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,961412,1001389,147456,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,-1⟩ ⟨0,-3⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,961412,1001389,147456,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-33⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,961412,1001389,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,147456,163840⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,147456,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,989265,147456,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,989265,1017118,147456,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,961412,1017118,147456,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT3 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,147456,163840⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,989265,147456,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-8⟩ ⟨0,-28⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,989265,1017118,147456,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,989265,1017118,147456,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,204800,208896⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,989265,1017118,147456,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,208896,212992⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,989265,1017118,147456,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,147456,163840⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,961412,981400,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨0,-53⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,981400,1001389,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,131072,147456⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,131072,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,131072,147456⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,131072,147456⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,131072,147456⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-27⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,961412,1001389,147456,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,147456,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-11⟩ ⟨0,-19⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,961412,1001389,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,961412,1001389,147456,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,961412,1001389,147456,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,147456,163840⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1009253,294912,311296⟩ ⟨1,961412,1009253,147456,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,212992,217088⟩ ⟨1,975175,1009253,311296,327680⟩ ⟨1,961412,1009253,147456,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,217088,221184⟩ ⟨1,975175,1009253,311296,327680⟩ ⟨1,961412,1009253,147456,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1017118,147456,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,961412,989265,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,989265,1017118,147456,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,147456,163840⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,294912,311296⟩ ⟨1,961412,1009253,147456,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,311296,327680⟩ ⟨1,961412,1009253,147456,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1017118,147456,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,-31⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,961412,1017118,147456,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,961412,1017118,147456,163840⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,961412,1004994,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,961412,1004994,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,961412,1004994,131072,163840⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1024982,311296,327680⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1024982,311296,327680⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,196608,200704⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,-1⟩ ⟨0,-34⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,200704,204800⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT4 (t6_18_s_t_5) (.splitR3 (.skip) (.splitT2 (t6_18_s_t_6) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT4 (t6_18_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_6) (t6_18_s_c_7)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1024982,311296,327680⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1024982,311296,327680⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,-16⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-18⟩ ⟨0,-62⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,196608,200704⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-1⟩ ⟨0,-16⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,196608,200704⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-7⟩ ⟨0,-19⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,200704,204800⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,200704,204800⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitT4 (t6_21_s_t_4) (.splitT3 (t6_21_s_t_5) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitT4 (t6_21_s_c_4) (combine6_splitT3 (t6_21_s_c_5) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1040711,294912,327680⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1040711,294912,327680⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR2 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (.splitT3 (t6_22_s_t_4) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)))))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (combine6_splitT3 (t6_22_s_c_4) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1004994,1032847,147456,155648⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-6⟩ ⟨0,-43⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1004994,1032847,155648,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR3 (t6_25_s_t_4) (.splitR2 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR3 (t6_25_s_c_4) (combine6_splitR2 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,35⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨1,961412,986643,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨1,986643,1011875,163840,172032⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨1,986643,1011875,172032,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨1,986643,1011875,163840,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,262144,278528⟩ ⟨1,961412,1011875,180224,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1011875,262144,278528⟩ ⟨1,961412,1011875,180224,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitT2 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨1,961412,1011875,163840,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,961412,986643,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,961412,986643,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,986643,999259,163840,172032⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,999259,1011875,163840,172032⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,986643,999259,172032,180224⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,999259,1011875,172032,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-32⟩ ⟨0,-21⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,961412,986643,180224,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,986643,1011875,180224,196608⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,961412,1011875,163840,196608⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,961412,1011875,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,961412,1011875,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,961412,1011875,163840,196608⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨1,961412,1004994,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-11⟩ ⟨0,-28⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨1,961412,1004994,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,961412,1004994,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_29_s_t_0)) (.splitR2 (.skip) (t6_29_s_t_1))) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,961412,1004994,163840,196608⟩ t6_29 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1))) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))))) (t6_31_s_t_5)
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))))) (t6_31_s_c_5)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,163840,180224⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,163840,180224⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,163840,180224⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,983203,163840,180224⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,983203,1004994,163840,180224⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1004994,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1004994,180224,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1004994,180224,196608⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR2 (t6_32_s_t_5) (.splitT2 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1004994,163840,196608⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR2 (t6_32_s_c_5) (combine6_splitT2 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,993525,212992,217088⟩ ⟨1,975175,993525,294912,311296⟩ ⟨1,961412,993525,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,993525,217088,221184⟩ ⟨1,975175,993525,294912,311296⟩ ⟨1,961412,993525,163840,180224⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,294912,311296⟩ ⟨1,961412,993525,180224,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,212992,217088⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-9⟩ ⟨0,-30⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,217088,221184⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,163840,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,180224,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,163840,196608⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,294912,311296⟩ ⟨1,961412,993525,163840,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,294912,311296⟩ ⟨1,961412,993525,180224,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,163840,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,961412,1001389,163840,196608⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-21⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1004994,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-6⟩ ⟨0,-11⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1004994,163840,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,961412,1004994,163840,196608⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,961412,983203,163840,180224⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,961412,983203,163840,180224⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,983203,994098,163840,172032⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,15⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,983203,994098,163840,172032⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,45⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,994098,1004994,163840,172032⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,32⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,994098,1004994,163840,172032⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,19⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,983203,994098,172032,180224⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,19⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,994098,1004994,172032,180224⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR4 (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,961412,1004994,163840,180224⟩ t6_36 = true := combine6_splitR4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,996146,311296,327680⟩ ⟨1,961412,978779,180224,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,996146,311296,327680⟩ ⟨1,978779,987462,180224,188416⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,996146,311296,327680⟩ ⟨1,987462,996146,180224,188416⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,996146,311296,327680⟩ ⟨1,978779,996146,188416,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,311296,327680⟩ ⟨1,961412,983203,180224,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,311296,327680⟩ ⟨1,983203,1004994,180224,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR4 (t6_37_s_t_0) (.splitT4 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,961412,1004994,180224,196608⟩ t6_37 = true := combine6_splitR3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,961412,1004994,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,961412,1004994,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,961412,1004994,163840,196608⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,25⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨1,1004994,1011875,163840,172032⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,23⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨1,1004994,1011875,172032,180224⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨1,1004994,1011875,180224,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨1,1004994,1011875,163840,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-11⟩ ⟨0,-13⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨1,1004994,1011875,180224,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨1,1004994,1011875,163840,196608⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,163840,172032⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,172032,176128⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,176128,180224⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,163840,172032⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,26⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,172032,180224⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,33⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,163840,172032⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,172032,180224⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,163840,180224⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,43⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,180224,188416⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,188416,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1004994,1011875,180224,196608⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (t6_42_s_t_0) (.splitT2 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))) (t6_42_s_t_5)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))) (t6_42_s_c_5)
private def t6_43 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-33⟩ 8
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT2 (.splitR2 (t6_45_s_t_1) (.splitT2 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_45_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,961412,1048576,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,989265,131072,147456⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,989265,1001389,131072,147456⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,989265,1001389,131072,147456⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,989265,1001389,131072,147456⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,989265,1017118,131072,147456⟩ t6_49 = true := combine6_splitT2 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,989265,1017118,131072,147456⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1009253,327680,344064⟩ ⟨1,989265,1009253,131072,147456⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1009253,344064,360448⟩ ⟨1,989265,1009253,131072,147456⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,131072,139264⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1003191,139264,147456⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1003191,1017118,139264,147456⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,989265,1017118,131072,147456⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (t6_50_s_t_0) (.splitR2 (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT3 (.splitT4 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,989265,1017118,131072,147456⟩ t6_50 = true := combine6_splitT2 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,989265,147456,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,989265,1017118,147456,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,989265,1017118,147456,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,-37⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,147456,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,147456,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,989265,1017118,147456,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (.splitT2 (t6_51_s_t_2) (.splitT3 (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,1017118,147456,163840⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (combine6_splitT2 (t6_51_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,327680,344064⟩ ⟨1,961412,993525,131072,147456⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,344064,360448⟩ ⟨1,961412,993525,131072,147456⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,961412,1001389,131072,147456⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,961412,1001389,147456,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,961412,1001389,147456,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨1,961412,1001389,147456,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,961412,1001389,131072,163840⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,327680,344064⟩ ⟨1,961412,993525,131072,147456⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,-3⟩ ⟨0,-3⟩ ⟨0,-22⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,344064,360448⟩ ⟨1,961412,993525,131072,147456⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,327680,360448⟩ ⟨1,961412,993525,147456,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,961412,1001389,131072,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (t6_53_s_t_3)
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,961412,1001389,131072,163840⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (t6_53_s_c_3)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,217088⟩ ⟨1,975175,1009253,327680,344064⟩ ⟨1,961412,1009253,131072,147456⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,217088,221184⟩ ⟨1,975175,1009253,327680,344064⟩ ⟨1,961412,1009253,131072,147456⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1009253,344064,360448⟩ ⟨1,961412,1009253,131072,147456⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,961412,989265,131072,147456⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,131072,147456⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,961412,1017118,131072,147456⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT3 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,1017118,131072,147456⟩ t6_54 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,1017118,147456,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,961412,989265,147456,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,212992,217088⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,147456,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,217088,221184⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,147456,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,961412,1017118,147456,163840⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT3 (.splitR4 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,1017118,147456,163840⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,327680,344064⟩ ⟨1,961412,1009253,131072,147456⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,-14⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,344064,360448⟩ ⟨1,961412,1009253,131072,147456⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-1⟩ ⟨0,-65⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,961412,1017118,131072,147456⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,961412,989265,131072,147456⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,989265,1017118,131072,147456⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,1017118,131072,147456⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,221184,225280⟩ ⟨1,975175,1009253,327680,344064⟩ ⟨1,961412,985332,147456,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,221184,225280⟩ ⟨1,975175,1009253,327680,344064⟩ ⟨1,985332,1009253,147456,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,225280,229376⟩ ⟨1,975175,1009253,327680,344064⟩ ⟨1,961412,1009253,147456,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,221184,225280⟩ ⟨1,975175,1009253,344064,360448⟩ ⟨1,961412,1009253,147456,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,225280,229376⟩ ⟨1,975175,1009253,344064,360448⟩ ⟨1,961412,985332,147456,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,225280,229376⟩ ⟨1,975175,1009253,344064,360448⟩ ⟨1,985332,1009253,147456,163840⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT2 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,1017118,147456,163840⟩ t6_57 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT2 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,961412,989265,147456,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-33⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,147456,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,961412,1017118,147456,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,1017118,147456,163840⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,1017118,131072,163840⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,989265,131072,147456⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,989265,1001389,131072,147456⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-20⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,989265,1001389,131072,147456⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,989265,1001389,131072,147456⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,131072,147456⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,131072,147456⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,131072,147456⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,131072,147456⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,989265,1017118,131072,139264⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,225280⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,989265,1017118,139264,147456⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,225280,229376⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,989265,1017118,139264,147456⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,989265,1017118,131072,147456⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (.splitT3 (.splitT4 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5))) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,131072,147456⟩ t6_62 = true := combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5))) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,961412,1001389,147456,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,961412,1001389,147456,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,961412,1001389,147456,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,1017118,147456,163840⟩ t6_63 = true := combine6_splitT2 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,1017118,147456,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,961412,1009253,147456,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,961412,1009253,147456,163840⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,961412,989265,147456,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,989265,1017118,147456,163840⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,961412,1017118,147456,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (.splitR2 (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT3 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,1017118,147456,163840⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5)))
private def t6_65 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,961412,1004994,131072,163840⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1004994,1018920,131072,139264⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1018920,1032847,131072,139264⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1004011,1032847,327680,344064⟩ ⟨1,1004994,1032847,139264,147456⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (.skip) (t6_66_s_t_2))) (t6_66_s_t_3)
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_2))) (t6_66_s_c_3)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨1,1004994,1032847,131072,139264⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨1,1004994,1032847,139264,147456⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,196608,200704⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,196608,200704⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,200704,204800⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,200704,204800⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,200704,204800⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,200704,204800⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3)) (.splitT3 (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,204800,208896⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,208896,212992⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR2 (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT3 (t6_69_s_t_3) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT3 (t6_69_s_c_3) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,327680,344064⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,1011875,1024982,327680,344064⟩ ⟨1,1004994,1024982,147456,155648⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,1011875,1024982,327680,344064⟩ ⟨1,1004994,1024982,155648,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,208896⟩ ⟨1,1011875,1032847,327680,344064⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,208896,212992⟩ ⟨1,1011875,1032847,327680,344064⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (t6_71_s_t_0) (.splitR2 (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1032847,327680,344064⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_71 = true := combine6_splitT2 (t6_71_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,344064,360448⟩ ⟨1,1004994,1032847,147456,155648⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,1011875,1032847,344064,360448⟩ ⟨1,1004994,1032847,147456,155648⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,-19⟩ ⟨0,-35⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1011875,1032847,344064,360448⟩ ⟨1,1004994,1032847,147456,155648⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1032847,344064,360448⟩ ⟨1,1004994,1032847,155648,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))) (t6_72_s_t_3)
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1032847,344064,360448⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))) (t6_72_s_c_3)
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,196608,200704⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,196608,200704⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-5⟩ ⟨0,-9⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,200704,204800⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-9⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,200704,204800⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1030225,344064,360448⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,200704,204800⟩ ⟨1,1030225,1048576,344064,360448⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-21⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,200704,204800⟩ ⟨1,1030225,1048576,344064,360448⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (.splitR3 (t6_74_s_t_3) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitR3 (t6_74_s_c_3) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,204800,208896⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,208896,212992⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,1004994,1022852,147456,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,208896,212992⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,1022852,1040711,147456,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 9
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,204800,208896⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,208896,212992⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1004994,1022852,147456,163840⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,208896,212992⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1022852,1040711,147456,163840⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT2 (t6_75_s_t_3) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_75 = true := combine6_splitT3 (combine6_splitT2 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT2 (t6_75_s_c_3) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,204800,208896⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,204800,208896⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,208896,212992⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,208896⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,208896,212992⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitT2 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_76 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitT2 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,961412,997129,131072,163840⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1024982,327680,344064⟩ ⟨1,997129,1024982,131072,147456⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,212992,217088⟩ ⟨1,975175,1024982,327680,344064⟩ ⟨1,997129,1024982,147456,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,217088,221184⟩ ⟨1,975175,1024982,327680,344064⟩ ⟨1,997129,1024982,147456,163840⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,997129,1032847,131072,147456⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1004011,327680,344064⟩ ⟨1,997129,1032847,147456,163840⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨0,-37⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1004011,1032847,327680,344064⟩ ⟨1,997129,1032847,147456,163840⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,997129,1032847,131072,163840⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,997129,1032847,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1004011,344064,360448⟩ ⟨1,997129,1032847,131072,147456⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,-16⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨1,997129,1032847,131072,147456⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1004011,344064,360448⟩ ⟨1,997129,1032847,147456,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,-17⟩ ⟨0,-35⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,212992,217088⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨1,997129,1032847,147456,163840⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,217088,221184⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨1,997129,1014988,147456,163840⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,217088,221184⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨1,1014988,1032847,147456,163840⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitT4 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR3 (t6_79_s_t_3) (.splitT2 (t6_79_s_t_4) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6)))))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,997129,1032847,131072,163840⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR3 (t6_79_s_c_3) (combine6_splitT2 (t6_79_s_c_4) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6)))))
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,961412,997129,131072,163840⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,-1⟩ ⟨0,-74⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,997129,1032847,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,997129,1032847,131072,147456⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1004011,327680,344064⟩ ⟨1,997129,1032847,147456,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,327680,344064⟩ ⟨1,997129,1032847,147456,163840⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,997129,1032847,131072,163840⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1024982,344064,360448⟩ ⟨1,997129,1024982,131072,147456⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,225280⟩ ⟨1,975175,1024982,344064,360448⟩ ⟨1,997129,1024982,147456,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,225280,229376⟩ ⟨1,975175,1000078,344064,360448⟩ ⟨1,997129,1024982,147456,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,8⟩ ⟨0,-1⟩ ⟨0,-16⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,225280,229376⟩ ⟨1,1000078,1024982,344064,360448⟩ ⟨1,997129,1024982,147456,163840⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (.splitT2 (t6_82_s_t_1) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,997129,1032847,131072,163840⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (combine6_splitT2 (t6_82_s_c_1) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,997129,1032847,131072,147456⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1004011,344064,360448⟩ ⟨1,997129,1032847,147456,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,225280⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨1,997129,1014988,147456,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,225280⟩ ⟨1,1004011,1032847,344064,352256⟩ ⟨1,1014988,1032847,147456,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,225280⟩ ⟨1,1004011,1032847,352256,360448⟩ ⟨1,1014988,1032847,147456,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,225280,229376⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨1,997129,1014988,147456,163840⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,225280,229376⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨1,1014988,1032847,147456,163840⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitT2 (.splitR4 (t6_83_s_t_2) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,997129,1032847,131072,163840⟩ t6_83 = true := combine6_splitT4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,961412,1004994,131072,163840⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1040711,327680,360448⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,1004994,1022852,147456,163840⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,1022852,1040711,147456,163840⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,217088,221184⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1004994,1022852,147456,163840⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,344064,352256⟩ ⟨1,1022852,1040711,147456,163840⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,352256,360448⟩ ⟨1,1022852,1040711,147456,163840⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,217088,221184⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1004994,1022852,147456,163840⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,1032847,1040711,217088,221184⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1022852,1040711,147456,163840⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT2 (.splitR4 (t6_87_s_t_3) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5))) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1040711,327680,360448⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_87 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_3) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5))) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,-16⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (t6_88_s_t_0) (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_88 = true := combine6_splitT3 (t6_88_s_c_0) (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-7⟩ ⟨0,-20⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (t6_89_s_t_4) (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_89 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (t6_89_s_c_4) (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,961412,1004994,131072,163840⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,327680,360448⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1004994,1022852,147456,163840⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1022852,1040711,147456,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1004994,1022852,147456,163840⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1022852,1040711,147456,163840⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (.splitT2 (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_92 = true := combine6_splitT4 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (t6_93_s_t_0) (.splitT3 (t6_93_s_t_1) (.splitT2 (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_93 = true := combine6_splitT4 (t6_93_s_c_0) (combine6_splitT3 (t6_93_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,961412,1004994,131072,163840⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_96 = true := combine6_splitT2 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))
private def t6_97 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1026785,131072,147456⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1048576,131072,147456⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-25⟩ 8
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1026785,1048576,131072,147456⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1026785,1048576,131072,147456⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1048576,131072,147456⟩ t6_98 = true := combine6_splitT2 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1037680,131072,139264⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1037680,1048576,131072,139264⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1037680,1048576,131072,139264⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1026785,1040711,139264,147456⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1026785,1040711,139264,147456⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1048576,139264,147456⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR2 (.splitT3 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1048576,131072,147456⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1004011,1024982,360448,376832⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,221184,225280⟩ ⟨1,1004011,1024982,376832,393216⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,13⟩ ⟨0,-4⟩ ⟨0,-32⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,225280,229376⟩ ⟨1,1004011,1024982,376832,393216⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,360448,376832⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,221184,225280⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨0,-17⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,225280,229376⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_100_s_t_2) (.splitT2 (t6_100_s_t_3) (t6_100_s_t_4))) (.splitT3 (t6_100_s_t_5) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_100 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_100_s_c_2) (combine6_splitT2 (t6_100_s_c_3) (t6_100_s_c_4))) (combine6_splitT3 (t6_100_s_c_5) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (.splitT3 (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3)) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3)) (t6_101_s_c_4)))
private def t6_102 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-1⟩ ⟨0,-16⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨0,-17⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_103 = true := combine6_splitT3 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1026785,131072,147456⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1026785,1048576,131072,147456⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1026785,131072,147456⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-1⟩ ⟨0,-17⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1026785,1048576,131072,147456⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT2 (.splitR4 (t6_104_s_t_3) (t6_104_s_t_4)) (t6_104_s_t_5))
private theorem c6_104 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_104 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_3) (t6_104_s_c_4)) (t6_104_s_c_5))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitR2 (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitT2 (t6_105_s_t_3) (.splitR2 (t6_105_s_t_4) (.splitT3 (t6_105_s_t_5) (t6_105_s_t_6)))))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitT2 (t6_105_s_c_3) (combine6_splitR2 (t6_105_s_c_4) (combine6_splitT3 (t6_105_s_c_5) (t6_105_s_c_6)))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1004011,1032847,360448,376832⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-21⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1004011,1024982,360448,376832⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 8
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1004011,1024982,376832,393216⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_106_s_t_0) (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_106_s_t_3) (t6_106_s_t_4)) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_106 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_106_s_c_0) (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_106_s_c_3) (t6_106_s_c_4)) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 8
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitR2 (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitT3 (t6_107_s_t_3) (.splitT2 (t6_107_s_t_4) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitT3 (t6_107_s_c_3) (combine6_splitT2 (t6_107_s_c_4) (t6_107_s_c_5))))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-25⟩ 9
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 8
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t6_108_s_t_1) (t6_108_s_t_2)) (t6_108_s_t_3)) (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_108_s_c_1) (t6_108_s_c_2)) (t6_108_s_c_3)) (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,961412,1048576,163840,196608⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,989265,163840,180224⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,989265,1017118,163840,180224⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,989265,1017118,163840,180224⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,989265,1017118,163840,180224⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,989265,180224,196608⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,180224,196608⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,989265,1017118,180224,196608⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR4 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (.splitT2 (t6_110_s_t_2) (t6_110_s_t_3)))) (.splitR4 (t6_110_s_t_4) (.splitT3 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,1017118,163840,196608⟩ t6_110 = true := combine6_splitT4 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (combine6_splitT2 (t6_110_s_c_2) (t6_110_s_c_3)))) (combine6_splitR4 (t6_110_s_c_4) (combine6_splitT3 (t6_110_s_c_5) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,989265,163840,180224⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,989265,163840,180224⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (t6_111_s_t_0) (t6_111_s_t_1)
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,961412,989265,163840,180224⟩ t6_111 = true := combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,50⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,989265,1001389,163840,172032⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,25⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,989265,1001389,172032,176128⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,989265,995327,176128,180224⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,995327,1001389,176128,180224⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,163840,180224⟩ t6_112 = true := combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,0⟩ ⟨0,-6⟩ ⟨0,-18⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1003191,163840,172032⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,29⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1003191,1010154,163840,167936⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,29⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1010154,1017118,163840,167936⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,26⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1003191,1017118,167936,172032⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitT4 (.splitR4 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,163840,172032⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1003191,172032,180224⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,13⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1003191,1010154,172032,176128⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,50⟩ ⟨0,0⟩ ⟨128,-1⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1010154,1017118,172032,176128⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1003191,1010154,176128,180224⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1010154,1017118,176128,180224⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitT4 (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitR4 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,172032,180224⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitR4 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,996146,344064,360448⟩ ⟨1,989265,1017118,163840,180224⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,20⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,989265,996228,163840,167936⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,20⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,996228,1003191,163840,167936⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,989265,996228,167936,172032⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,989265,996228,167936,172032⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,996228,1003191,167936,172032⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,996228,1003191,167936,172032⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (.splitR2 (t6_116_s_t_2) (t6_116_s_t_3)) (.splitR2 (t6_116_s_t_4) (t6_116_s_t_5)))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,989265,1003191,163840,172032⟩ t6_116 = true := combine6_splitT4 (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_116_s_c_2) (t6_116_s_c_3)) (combine6_splitR2 (t6_116_s_c_4) (t6_116_s_c_5)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,21⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,1003191,1010154,163840,167936⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,37⟩ ⟨0,0⟩ ⟨128,-1⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,1010154,1017118,163840,167936⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,1003191,1010154,167936,172032⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,1010154,1017118,167936,172032⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_117_s_t_2)) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,1003191,1017118,163840,172032⟩ t6_117 = true := combine6_splitT4 (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_2)) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,989265,1003191,172032,180224⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,1003191,1017118,172032,180224⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (t6_118_s_t_0) (t6_118_s_t_1)
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,989265,1017118,172032,180224⟩ t6_118 = true := combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,961412,989265,180224,196608⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1003191,180224,188416⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1003191,1017118,180224,188416⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,989265,1017118,188416,196608⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT4 (.splitR4 (t6_119_s_t_1) (t6_119_s_t_2)) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,961412,1017118,180224,196608⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_119_s_c_1) (t6_119_s_c_2)) (t6_119_s_c_3))
private def t6_120 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,961412,989265,180224,196608⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,989265,996228,180224,184320⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,996228,1003191,180224,184320⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,989265,996228,184320,188416⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,996228,1003191,184320,188416⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,1003191,1010154,180224,184320⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,1010154,1017118,180224,184320⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,1003191,1010154,184320,188416⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,1010154,1017118,184320,188416⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitR4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitT4 (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)) (.splitR4 (t6_121_s_t_6) (t6_121_s_t_7)))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,989265,1017118,180224,188416⟩ t6_121 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitR4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)) (combine6_splitR4 (t6_121_s_c_6) (t6_121_s_c_7)))
private def t6_122 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,989265,1017118,188416,196608⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,1017118,163840,196608⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,1017118,163840,180224⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,989265,163840,180224⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,163840,180224⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,163840,180224⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,989265,1017118,163840,180224⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,989265,1017118,163840,180224⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (t6_124_s_t_0) (.splitR4 (t6_124_s_t_1) (.splitT2 (t6_124_s_t_2) (.splitR2 (t6_124_s_t_3) (.splitT3 (t6_124_s_t_4) (t6_124_s_t_5)))))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,1017118,163840,180224⟩ t6_124 = true := combine6_splitR2 (t6_124_s_c_0) (combine6_splitR4 (t6_124_s_c_1) (combine6_splitT2 (t6_124_s_c_2) (combine6_splitR2 (t6_124_s_c_3) (combine6_splitT3 (t6_124_s_c_4) (t6_124_s_c_5)))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,989265,180224,196608⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,180224,196608⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,180224,196608⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,989265,1017118,180224,196608⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitR2 (t6_125_s_t_1) (.splitT2 (t6_125_s_t_2) (t6_125_s_t_3)))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,961412,1017118,180224,196608⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitR2 (t6_125_s_c_1) (combine6_splitT2 (t6_125_s_c_2) (t6_125_s_c_3)))
private def t6_126 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,961412,1004994,163840,196608⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1004994,1011875,163840,196608⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1004994,1011875,163840,196608⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (t6_127_s_t_0) (t6_127_s_t_1)
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_127 = true := combine6_splitT2 (t6_127_s_c_0) (t6_127_s_c_1)
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR4 (.splitR2 (t6_128_s_t_0) (t6_128_s_t_1)) (t6_128_s_t_2)
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_128 = true := combine6_splitR4 (combine6_splitR2 (t6_128_s_c_0) (t6_128_s_c_1)) (t6_128_s_c_2)
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,327680,344064⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,327680,344064⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR2 (.splitT2 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR4 (t6_129_s_t_2) (.splitT2 (t6_129_s_t_3) (.splitR2 (t6_129_s_t_4) (.splitT2 (t6_129_s_t_5) (t6_129_s_t_6)))))
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_129 = true := combine6_splitR2 (combine6_splitT2 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR4 (t6_129_s_c_2) (combine6_splitT2 (t6_129_s_c_3) (combine6_splitR2 (t6_129_s_c_4) (combine6_splitT2 (t6_129_s_c_5) (t6_129_s_c_6)))))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1037680,163840,172032⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1037680,1048576,163840,172032⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1048576,172032,180224⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR4 (.splitR2 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (.splitR4 (t6_130_s_t_2) (t6_130_s_t_3)) (t6_130_s_t_4))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_130 = true := combine6_splitR4 (combine6_splitR2 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_130_s_c_2) (t6_130_s_c_3)) (t6_130_s_c_4))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-6⟩ ⟨0,-11⟩ 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,344064,360448⟩ ⟨1,1004994,1015889,163840,172032⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,11⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,344064,360448⟩ ⟨1,1015889,1026785,163840,172032⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,344064,360448⟩ ⟨1,1004994,1026785,172032,180224⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_131_s_t_0) (t6_131_s_t_1)) (t6_131_s_t_2)) (t6_131_s_t_3)
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_131 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_131_s_c_0) (t6_131_s_c_1)) (t6_131_s_c_2)) (t6_131_s_c_3)
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,45⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1037680,163840,167936⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,50⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1037680,167936,172032⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1037680,1043128,163840,167936⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1043128,1048576,163840,167936⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1037680,1043128,167936,172032⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1043128,1048576,167936,172032⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1048576,172032,180224⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (.splitR4 (t6_132_s_t_2) (t6_132_s_t_3)) (.splitR4 (t6_132_s_t_4) (t6_132_s_t_5)))) (t6_132_s_t_6)
private theorem c6_132 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_132 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_132_s_c_2) (t6_132_s_c_3)) (combine6_splitR4 (t6_132_s_c_4) (t6_132_s_c_5)))) (t6_132_s_c_6)
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (.splitT2 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT2 (t6_133_s_t_2) (.splitR4 (t6_133_s_t_3) (t6_133_s_t_4)))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_133 = true := combine6_splitT3 (combine6_splitT2 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT2 (t6_133_s_c_2) (combine6_splitR4 (t6_133_s_c_3) (t6_133_s_c_4)))
private def t6_134 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,961412,1004994,163840,196608⟩ t6_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR4 (.splitR2 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitR3 (.skip) (.splitR2 (t6_135_s_t_2) (.splitT2 (t6_135_s_t_3) (.splitR2 (t6_135_s_t_4) (t6_135_s_t_5)))))
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_135 = true := combine6_splitR4 (combine6_splitR2 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_135_s_c_2) (combine6_splitT2 (t6_135_s_c_3) (combine6_splitR2 (t6_135_s_c_4) (t6_135_s_c_5)))))
private def t6_136_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1037680,180224,188416⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1037680,1048576,180224,188416⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1026785,1048576,188416,196608⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR3 (t6_136_s_t_0) (.splitR4 (t6_136_s_t_1) (.splitT4 (.splitR4 (t6_136_s_t_2) (t6_136_s_t_3)) (t6_136_s_t_4)))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_136 = true := combine6_splitR3 (t6_136_s_c_0) (combine6_splitR4 (t6_136_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_136_s_c_2) (t6_136_s_c_3)) (t6_136_s_c_4)))
private def t6_137 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitR2 (t6_138_s_t_0) (t6_138_s_t_1)
private theorem c6_138 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_138 = true := combine6_splitR2 (t6_138_s_c_0) (t6_138_s_c_1)
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,225280⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1004994,1024982,163840,172032⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,225280⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1004994,1024982,172032,180224⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,221184,225280⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,225280,229376⟩ ⟨1,1011875,1024982,360448,393216⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-16⟩ 5
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,225280⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-9⟩ ⟨0,-16⟩ 7
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,225280,229376⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_139_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,221184,225280⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_139_s_t_6 = true := by decide +kernel
private def t6_139_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_139_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,225280,229376⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_139_s_t_7 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (t6_139_s_t_2)) (t6_139_s_t_3)) (.splitT3 (.splitT2 (t6_139_s_t_4) (t6_139_s_t_5)) (.splitT2 (t6_139_s_t_6) (t6_139_s_t_7)))
private theorem c6_139 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_139 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (t6_139_s_c_2)) (t6_139_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_139_s_c_4) (t6_139_s_c_5)) (combine6_splitT2 (t6_139_s_c_6) (t6_139_s_c_7)))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,217088,221184⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_140_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_140_s_t_5 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_140_s_t_0) (t6_140_s_t_1)) (t6_140_s_t_2)) (.splitT3 (.splitT2 (t6_140_s_t_3) (t6_140_s_t_4)) (t6_140_s_t_5))
private theorem c6_140 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_140 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_140_s_c_0) (t6_140_s_c_1)) (t6_140_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_140_s_c_3) (t6_140_s_c_4)) (t6_140_s_c_5))
private def t6_141_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1004994,1022852,163840,180224⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-5⟩ ⟨0,-9⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1022852,1040711,163840,180224⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1004994,1022852,163840,180224⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-18⟩ 7
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1022852,1040711,163840,180224⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1004994,1022852,163840,180224⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1022852,1040711,163840,180224⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_141_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_141_s_t_6 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitR4 (t6_141_s_t_2) (t6_141_s_t_3))) (.splitT2 (.splitR4 (t6_141_s_t_4) (t6_141_s_t_5)) (t6_141_s_t_6))
private theorem c6_141 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_141 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitR4 (t6_141_s_c_2) (t6_141_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_141_s_c_4) (t6_141_s_c_5)) (t6_141_s_c_6))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1030225,360448,376832⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-21⟩ ⟨0,-40⟩ 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1030225,1048576,360448,376832⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT2 (t6_142_s_t_0) (.splitR4 (t6_142_s_t_1) (.splitR3 (t6_142_s_t_2) (t6_142_s_t_3)))
private theorem c6_142 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_142 = true := combine6_splitT2 (t6_142_s_c_0) (combine6_splitR4 (t6_142_s_c_1) (combine6_splitR3 (t6_142_s_c_2) (t6_142_s_c_3)))
private def t6_143_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨0,1040711,1044643,225280,229376⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_143_s_c_5 : checkPolar6DTree ⟨0,1044643,1048576,225280,229376⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_143_s_t_5 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT2 (.splitR4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitR4 (t6_143_s_t_2) (.splitR3 (t6_143_s_t_3) (.splitR2 (t6_143_s_t_4) (t6_143_s_t_5))))
private theorem c6_143 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_143 = true := combine6_splitT2 (combine6_splitR4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitR4 (t6_143_s_c_2) (combine6_splitR3 (t6_143_s_c_3) (combine6_splitR2 (t6_143_s_c_4) (t6_143_s_c_5))))
private def t6_144_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_144_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1026785,1048576,180224,188416⟩ t6_144_s_t_6 = true := by decide +kernel
private def t6_144_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_144_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1026785,1048576,188416,196608⟩ t6_144_s_t_7 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitR3 (t6_144_s_t_0) (.splitT3 (.splitR4 (.splitR2 (t6_144_s_t_1) (t6_144_s_t_2)) (t6_144_s_t_3)) (.splitR4 (.splitR2 (t6_144_s_t_4) (t6_144_s_t_5)) (.splitT4 (t6_144_s_t_6) (t6_144_s_t_7))))
private theorem c6_144 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_144 = true := combine6_splitR3 (t6_144_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_144_s_c_1) (t6_144_s_c_2)) (t6_144_s_c_3)) (combine6_splitR4 (combine6_splitR2 (t6_144_s_c_4) (t6_144_s_c_5)) (combine6_splitT4 (t6_144_s_c_6) (t6_144_s_c_7))))

def s2_tree_0826 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT4 (.splitT3 (.splitR4 (.splitR2 (t6_1) (t6_2)) (.splitR3 (t6_3) (.splitT3 (t6_4) (.splitT4 (t6_5) (t6_6))))) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_7) (.splitT2 (t6_8) (t6_9))) (.splitR2 (t6_10) (.splitT2 (t6_11) (t6_12)))) (.splitT4 (t6_13) (.splitR2 (t6_14) (.splitT2 (t6_15) (t6_16))))) (.splitR4 (t6_17) (.splitT2 (.splitR2 (.splitT2 (t6_18) (t6_19)) (.splitT2 (.splitR3 (t6_20) (t6_21)) (t6_22))) (.splitR2 (.splitT2 (t6_23) (t6_24)) (t6_25)))))) (.splitT3 (.splitR3 (.splitR2 (.splitT3 (t6_26) (t6_27)) (t6_28)) (.splitR4 (t6_29) (.splitT3 (t6_30) (t6_31)))) (.splitR4 (.splitR2 (.splitT3 (.splitT2 (t6_32) (.splitR2 (.splitT2 (t6_33) (t6_34)) (t6_35))) (.splitT4 (t6_36) (t6_37))) (t6_38)) (.splitR3 (.splitT3 (t6_39) (.splitT4 (t6_40) (t6_41))) (.splitT3 (t6_42) (.splitT4 (.splitR2 (t6_43) (.splitT2 (t6_44) (t6_45))) (t6_46)))))))) (.splitT4 (.splitR3 (t6_47) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitR4 (t6_48) (.splitR2 (t6_49) (t6_50))) (t6_51)) (.splitR2 (.splitT2 (t6_52) (t6_53)) (.splitT2 (.splitT4 (t6_54) (t6_55)) (.splitT4 (t6_56) (.splitR2 (t6_57) (t6_58)))))) (.splitT2 (t6_59) (.splitT4 (.splitR4 (t6_60) (.splitR2 (t6_61) (t6_62))) (.splitR2 (t6_63) (t6_64))))) (.splitT3 (.splitT2 (.splitR4 (t6_65) (.splitT4 (.splitR2 (.splitT2 (t6_66) (t6_67)) (.splitT2 (t6_68) (t6_69))) (.splitR3 (t6_70) (.splitR2 (.splitT3 (t6_71) (t6_72)) (.splitT2 (.splitT2 (t6_73) (t6_74)) (.splitR2 (t6_75) (t6_76))))))) (.splitR2 (.splitT2 (.splitR4 (t6_77) (.splitT3 (t6_78) (t6_79))) (.splitR4 (t6_80) (.splitT3 (t6_81) (.splitR2 (t6_82) (t6_83))))) (.splitT2 (.splitR4 (t6_84) (.splitR3 (t6_85) (.splitR2 (.splitT4 (t6_86) (t6_87)) (.splitT4 (t6_88) (t6_89))))) (.splitR4 (t6_90) (.splitR3 (t6_91) (.splitR2 (t6_92) (t6_93))))))) (.splitR4 (t6_94) (.splitT4 (.splitT2 (.splitR3 (t6_95) (.splitR2 (t6_96) (.splitR4 (t6_97) (.splitT2 (t6_98) (t6_99))))) (.splitR2 (t6_100) (.splitT2 (t6_101) (.splitR3 (t6_102) (.splitR2 (t6_103) (t6_104)))))) (.splitT2 (t6_105) (.splitR2 (t6_106) (.splitT2 (t6_107) (t6_108))))))))) (.splitR3 (t6_109) (.splitR2 (.splitT3 (.splitT2 (t6_110) (.splitT4 (.splitR4 (t6_111) (.splitT3 (.splitR2 (t6_112) (.splitT4 (t6_113) (t6_114))) (.splitR3 (t6_115) (.splitT4 (.splitR4 (t6_116) (t6_117)) (t6_118))))) (.splitT3 (t6_119) (.splitR4 (t6_120) (.splitT4 (t6_121) (t6_122)))))) (.splitT2 (t6_123) (.splitT4 (t6_124) (t6_125)))) (.splitT3 (.splitR4 (t6_126) (.splitR3 (t6_127) (.splitT4 (.splitT3 (.splitT2 (t6_128) (t6_129)) (.splitT2 (t6_130) (.splitR4 (t6_131) (t6_132)))) (t6_133)))) (.splitR4 (t6_134) (.splitT2 (.splitT4 (t6_135) (t6_136)) (.splitT4 (.splitR3 (t6_137) (.splitR2 (.splitT2 (t6_138) (t6_139)) (.splitT2 (t6_140) (.splitR2 (t6_141) (.splitT3 (t6_142) (t6_143)))))) (t6_144))))))))

theorem s2_cert_0826 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,961412,1048576,131072,196608⟩ s2_tree_0826 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (combine6_splitT3 (c6_4) (combine6_splitT4 (c6_5) (c6_6))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_7) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitR2 (c6_10) (combine6_splitT2 (c6_11) (c6_12)))) (combine6_splitT4 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))) (combine6_splitR4 (c6_17) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT2 (combine6_splitR3 (c6_20) (c6_21)) (c6_22))) (combine6_splitR2 (combine6_splitT2 (c6_23) (c6_24)) (c6_25)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_26) (c6_27)) (c6_28)) (combine6_splitR4 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_32) (combine6_splitR2 (combine6_splitT2 (c6_33) (c6_34)) (c6_35))) (combine6_splitT4 (c6_36) (c6_37))) (c6_38)) (combine6_splitR3 (combine6_splitT3 (c6_39) (combine6_splitT4 (c6_40) (c6_41))) (combine6_splitT3 (c6_42) (combine6_splitT4 (combine6_splitR2 (c6_43) (combine6_splitT2 (c6_44) (c6_45))) (c6_46)))))))) (combine6_splitT4 (combine6_splitR3 (c6_47) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_48) (combine6_splitR2 (c6_49) (c6_50))) (c6_51)) (combine6_splitR2 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitT2 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT4 (c6_56) (combine6_splitR2 (c6_57) (c6_58)))))) (combine6_splitT2 (c6_59) (combine6_splitT4 (combine6_splitR4 (c6_60) (combine6_splitR2 (c6_61) (c6_62))) (combine6_splitR2 (c6_63) (c6_64))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitT2 (c6_68) (c6_69))) (combine6_splitR3 (c6_70) (combine6_splitR2 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT2 (combine6_splitT2 (c6_73) (c6_74)) (combine6_splitR2 (c6_75) (c6_76))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_77) (combine6_splitT3 (c6_78) (c6_79))) (combine6_splitR4 (c6_80) (combine6_splitT3 (c6_81) (combine6_splitR2 (c6_82) (c6_83))))) (combine6_splitT2 (combine6_splitR4 (c6_84) (combine6_splitR3 (c6_85) (combine6_splitR2 (combine6_splitT4 (c6_86) (c6_87)) (combine6_splitT4 (c6_88) (c6_89))))) (combine6_splitR4 (c6_90) (combine6_splitR3 (c6_91) (combine6_splitR2 (c6_92) (c6_93))))))) (combine6_splitR4 (c6_94) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_95) (combine6_splitR2 (c6_96) (combine6_splitR4 (c6_97) (combine6_splitT2 (c6_98) (c6_99))))) (combine6_splitR2 (c6_100) (combine6_splitT2 (c6_101) (combine6_splitR3 (c6_102) (combine6_splitR2 (c6_103) (c6_104)))))) (combine6_splitT2 (c6_105) (combine6_splitR2 (c6_106) (combine6_splitT2 (c6_107) (c6_108))))))))) (combine6_splitR3 (c6_109) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_110) (combine6_splitT4 (combine6_splitR4 (c6_111) (combine6_splitT3 (combine6_splitR2 (c6_112) (combine6_splitT4 (c6_113) (c6_114))) (combine6_splitR3 (c6_115) (combine6_splitT4 (combine6_splitR4 (c6_116) (c6_117)) (c6_118))))) (combine6_splitT3 (c6_119) (combine6_splitR4 (c6_120) (combine6_splitT4 (c6_121) (c6_122)))))) (combine6_splitT2 (c6_123) (combine6_splitT4 (c6_124) (c6_125)))) (combine6_splitT3 (combine6_splitR4 (c6_126) (combine6_splitR3 (c6_127) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_128) (c6_129)) (combine6_splitT2 (c6_130) (combine6_splitR4 (c6_131) (c6_132)))) (c6_133)))) (combine6_splitR4 (c6_134) (combine6_splitT2 (combine6_splitT4 (c6_135) (c6_136)) (combine6_splitT4 (combine6_splitR3 (c6_137) (combine6_splitR2 (combine6_splitT2 (c6_138) (c6_139)) (combine6_splitT2 (c6_140) (combine6_splitR2 (c6_141) (combine6_splitT3 (c6_142) (c6_143)))))) (c6_144))))))))

end DualSmale
