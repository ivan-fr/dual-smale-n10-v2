import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,952237,975175,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,952237,975175,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,952237,975175,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,952237,1048576,131072,196608⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,952237,976321,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,976321,1000406,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,952237,976321,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,976321,1000406,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,952237,1000406,147456,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,952237,1000406,131072,163840⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,47⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1011875,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1011875,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,42⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1024491,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,43⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1024491,1048576,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1000406,1024491,147456,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1000406,1024491,147456,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,131072,147456⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,131072,147456⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,147456,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨128,25⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,976321,131072,147456⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,976321,1000406,131072,147456⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,147456,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,147456,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,131072,163840⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,131072,163840⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,976321,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,976321,1000406,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,147456,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-77⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,147456,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,147456,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (.splitT2 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5))) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,131072,163840⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5))) (t6_7_s_c_6))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,1000406,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,96⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1011875,131072,139264⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,96⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1011875,139264,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,49⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1011875,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1012448,131072,139264⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1012448,1024491,131072,139264⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1024491,139264,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1036533,131072,139264⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,16⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1036533,1048576,131072,139264⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1036533,139264,147456⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1036533,1048576,139264,147456⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT4 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (.splitR2 (.skip) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_10 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1024491,147456,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,43⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,976813,163840,180224⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,976813,1001389,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,952237,982056,163840,180224⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,982056,1011875,163840,180224⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,952237,1011875,163840,180224⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,952237,982056,163840,180224⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,982056,1011875,163840,180224⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR2 (t6_12_s_t_4) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,952237,1011875,163840,180224⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨1,952237,982056,180224,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨1,982056,1011875,180224,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,952237,982056,180224,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,982056,1011875,180224,188416⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,982056,1011875,188416,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,952237,1011875,180224,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,952237,1011875,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,952237,1011875,180224,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,952237,1011875,163840,196608⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨1,952237,1000406,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨1,952237,1000406,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨1,952237,1000406,180224,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,952237,1000406,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_15_s_t_0)) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,952237,1000406,163840,196608⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,41⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT4 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,952237,1000406,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,952237,1000406,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-42⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,952237,1000406,163840,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,952237,1000406,163840,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,-53⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,952237,1000406,163840,180224⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,952237,1000406,163840,180224⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,-21⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,-15⟩ ⟨0,-37⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-27⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,-15⟩ ⟨0,-37⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_19 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,-24⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_20 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,993525,294912,311296⟩ ⟨1,952237,993525,180224,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,993525,311296,327680⟩ ⟨1,952237,993525,180224,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨1,952237,1000406,180224,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,233472⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,952237,1000406,180224,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,-12⟩ ⟨0,-35⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,233472,237568⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨1,952237,1000406,180224,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨128,25⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,976321,180224,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-12⟩ ⟨0,-41⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,976321,1000406,180224,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-5⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,976321,1000406,180224,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)))) (.splitR4 (t6_21_s_t_5) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,180224,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)))) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨128,0⟩ ⟨0,-11⟩ ⟨0,-35⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,180224,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,294912,311296⟩ ⟨1,952237,1000406,180224,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-19⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,311296,327680⟩ ⟨1,952237,1000406,180224,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (.splitR2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,180224,196608⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-23⟩ ⟨0,-85⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨1,952237,1000406,180224,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,952237,976321,180224,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,90⟩ ⟨0,0⟩ ⟨128,1⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,976321,1000406,180224,188416⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨1,976321,1000406,188416,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,180224,196608⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,1000406,163840,180224⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,976321,180224,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,976321,1000406,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,976321,1000406,180224,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,1000406,163840,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1011875,163840,180224⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1011875,180224,188416⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨1,1000406,1011875,188416,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨1,1000406,1011875,188416,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-37⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT2 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1024491,1048576,163840,172032⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1024491,1048576,172032,180224⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,46⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT2 (.splitR4 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT2 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,952237,1048576,131072,163840⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,952237,984677,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,952237,984677,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,952237,984677,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,952237,984677,131072,163840⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,56⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,984677,1000897,131072,139264⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,984677,992787,139264,147456⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,992787,1000897,139264,147456⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000897,1017118,131072,147456⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-59⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000897,1017118,131072,147456⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000897,1017118,131072,139264⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨106,0⟩ ⟨0,0⟩ ⟨-3,-128⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000897,1017118,139264,147456⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,984677,1017118,131072,147456⟩ t6_32 = true := combine6_splitR4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,984677,1000897,147456,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000897,1009007,147456,155648⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1009007,1017118,147456,155648⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨1,1000897,1009007,155648,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,1000897,1009007,155648,159744⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,15⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1017118,344064,360448⟩ ⟨1,1000897,1009007,159744,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨1,1000897,1009007,155648,163840⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1009007,1017118,155648,163840⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR4 (.splitT3 (t6_33_s_t_3) (.splitT2 (.splitT4 (t6_33_s_t_4) (.splitR3 (.skip) (t6_33_s_t_5))) (t6_33_s_t_6))) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,984677,1017118,147456,163840⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_33_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_5))) (t6_33_s_c_6))) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨128,-5⟩ ⟨0,-6⟩ ⟨0,-39⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,131072,147456⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,993525,229376,233472⟩ ⟨1,975175,993525,360448,393216⟩ ⟨1,952237,993525,147456,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,993525,233472,237568⟩ ⟨1,975175,993525,360448,393216⟩ ⟨1,952237,993525,147456,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-1⟩ ⟨0,-11⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,952237,1001389,147456,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,952237,1001389,147456,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,131072,163840⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-22⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,131072,147456⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,147456,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨0,-25⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,952237,1001389,147456,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,952237,1001389,147456,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,131072,163840⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,984677,131072,163840⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,131072,147456⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,984677,1009253,131072,147456⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-17⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,147456,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,984677,1009253,147456,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,131072,147456⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,229376,233472⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,147456,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,-10⟩ ⟨0,-35⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,233472,237568⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,147456,163840⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,984677,1017118,131072,163840⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitT4 (t6_37_s_t_4) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6))) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,984677,1017118,131072,163840⟩ t6_37 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_4) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6))) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,984677,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,360448,393216⟩ ⟨1,984677,1009253,131072,147456⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-19⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,147456,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,0⟩ ⟨0,-5⟩ ⟨0,-33⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,984677,1009253,147456,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,131072,147456⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,-1⟩ ⟨0,-17⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,147456,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-1⟩ ⟨0,-1⟩ ⟨0,-12⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,147456,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,984677,1017118,131072,163840⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitT4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitT4 (t6_38_s_t_4) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6))) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,1017118,131072,163840⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_4) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6))) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨2,-25⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,147456,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,976813,131072,147456⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,976813,1001389,131072,147456⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,-1⟩ ⟨1,-22⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,147456,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,1017118,131072,163840⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,984677,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,984677,1017118,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,984677,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,984677,1017118,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,1017118,131072,163840⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,952237,1000406,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,952237,1000406,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,952237,1000406,131072,163840⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-103⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1000406,1032847,131072,147456⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,-24⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1000406,1032847,147456,163840⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1004011,1024982,360448,393216⟩ ⟨1,1000406,1024982,131072,147456⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-38⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1004011,1024982,360448,393216⟩ ⟨1,1000406,1024982,147456,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1000406,1032847,131072,147456⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1004011,1032847,360448,376832⟩ ⟨1,1000406,1032847,147456,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨1,1000406,1032847,147456,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1004011,1024982,360448,393216⟩ ⟨1,1000406,1024982,131072,147456⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-32⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1004011,1024982,360448,376832⟩ ⟨1,1000406,1024982,147456,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-18⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1004011,1024982,376832,393216⟩ ⟨1,1000406,1024982,147456,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1004011,1024982,376832,393216⟩ ⟨1,1000406,1024982,147456,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1000406,1032847,131072,147456⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,-23⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,360448,376832⟩ ⟨1,1000406,1032847,147456,163840⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨128,1⟩ ⟨0,-10⟩ ⟨0,-35⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨1,1000406,1032847,147456,163840⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-20⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨1,1000406,1032847,147456,163840⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitT4 (t6_45_s_t_4) (.splitT3 (t6_45_s_t_5) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1000406,1032847,131072,163840⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitT4 (t6_45_s_c_4) (combine6_splitT3 (t6_45_s_c_5) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,1000406,1040711,147456,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-5⟩ ⟨0,-65⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1000406,1040711,147456,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,1000406,1040711,147456,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1024491,147456,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT3 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (t6_48_s_t_3) (.splitT2 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_48 = true := combine6_splitR2 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (t6_48_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1024491,131072,147456⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1024491,1048576,131072,147456⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT4 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1040711,131072,147456⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,131072,147456⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-71⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,131072,147456⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,-34⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT3 (t6_51_s_t_3) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT3 (t6_51_s_c_3) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1020558,147456,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,-16⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1020558,1040711,147456,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1020558,147456,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1020558,1040711,147456,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,147456,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,147456,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,-16⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,147456,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1040711,147456,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,147456,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,147456,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,147456,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-26⟩ 9
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT3 (.splitT2 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5)) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5)) (t6_56_s_c_6))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-99⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1032847,131072,147456⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1016626,131072,147456⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1016626,1032847,131072,147456⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_57 = true := combine6_splitT3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1024491,131072,147456⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-110⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1024491,1048576,131072,147456⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1024491,131072,147456⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1048576,131072,147456⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (.splitR3 (t6_58_s_t_2) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitR3 (t6_58_s_t_5) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_2) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitR3 (t6_58_s_c_5) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,1000406,1024491,147456,163840⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1024491,1048576,147456,155648⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1024491,1048576,147456,155648⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1036533,147456,155648⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1036533,1048576,147456,155648⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1024491,1036533,155648,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1036533,1048576,155648,163840⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1036533,155648,163840⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1036533,1048576,155648,163840⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_60_s_t_2)) (.splitR3 (.skip) (t6_60_s_t_3)))) (.splitT3 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (.splitR3 (.skip) (t6_60_s_t_6)) (.splitR3 (.skip) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_60 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,952237,975175,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,952237,975175,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,952237,975175,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,952237,1048576,163840,196608⟩ t6_61 = true := combine6_splitR2 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,993525,327680,344064⟩ ⟨1,952237,993525,163840,180224⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,993525,344064,360448⟩ ⟨1,952237,993525,163840,180224⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,-17⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,952237,1000406,163840,180224⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨128,0⟩ ⟨0,-4⟩ ⟨0,-31⟩ 8
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨1,952237,1000406,163840,180224⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,163840,180224⟩ t6_62 = true := combine6_splitR2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-14⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,993525,327680,344064⟩ ⟨1,952237,993525,180224,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,993525,229376,233472⟩ ⟨1,975175,993525,344064,360448⟩ ⟨1,952237,993525,180224,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,993525,233472,237568⟩ ⟨1,975175,993525,344064,360448⟩ ⟨1,952237,993525,180224,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-15⟩ 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,952237,1000406,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,229376,233472⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨1,952237,1000406,180224,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,233472,237568⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨1,952237,1000406,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT3 (t6_63_s_t_3) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,180224,196608⟩ t6_63 = true := combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT3 (t6_63_s_c_3) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,976321,163840,180224⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,976321,1000406,163840,180224⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,976321,1000406,163840,180224⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,993525,327680,344064⟩ ⟨1,952237,993525,180224,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,993525,344064,360448⟩ ⟨1,952237,993525,180224,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,952237,976321,180224,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,976321,1000406,180224,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨1,952237,1000406,180224,196608⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitT3 (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6)) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6)) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,163840,180224⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨0,-18⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,952237,1000406,163840,180224⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨1,952237,1000406,163840,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,180224,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,952237,1000406,180224,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨1,952237,1000406,180224,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR2 (t6_66_s_t_3) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR2 (t6_66_s_c_3) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,993525,327680,344064⟩ ⟨1,952237,993525,163840,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,-5⟩ ⟨0,-18⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,993525,344064,360448⟩ ⟨1,952237,993525,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,952237,1000406,163840,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,-5⟩ ⟨0,-19⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨1,952237,1000406,163840,180224⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,-5⟩ ⟨0,-5⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,180224,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨1,952237,1000406,180224,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,-18⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨1,952237,1000406,180224,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (t6_67_s_t_4) (.splitT3 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (t6_67_s_c_4) (combine6_splitT3 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,-15⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,952237,1000406,163840,196608⟩ t6_69 = true := combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨1,1000406,1011875,163840,172032⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨1,1000406,1011875,163840,172032⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,47⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨1,1000406,1011875,172032,176128⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨1,26⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨1,1000406,1011875,176128,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨1,1000406,1011875,172032,180224⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,25⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨1,1000406,1011875,180224,188416⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨1,1000406,1011875,180224,188416⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨8,35⟩ ⟨0,0⟩ ⟨128,-23⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨1,1000406,1011875,188416,196608⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4))) (.splitT4 (.splitT2 (t6_70_s_t_5) (t6_70_s_t_6)) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4))) (combine6_splitT4 (combine6_splitT2 (t6_70_s_c_5) (t6_70_s_c_6)) (t6_70_s_c_7))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,28⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1006140,163840,167936⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,15⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1006140,1011875,163840,167936⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,27⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,167936,172032⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,163840,172032⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,163840,172032⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1006140,172032,176128⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1006140,1011875,172032,176128⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,47⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1006140,176128,180224⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1006140,1011875,176128,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,172032,180224⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,172032,180224⟩ t6_72 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,180224,184320⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,184320,188416⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1006140,184320,188416⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1006140,1011875,184320,188416⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,15⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,180224,184320⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,8⟩ ⟨0,0⟩ ⟨32,-5⟩ 9
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,184320,188416⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,188416,196608⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,19⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,188416,196608⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5))) (.splitT2 (t6_73_s_t_6) (t6_73_s_t_7))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨1,1000406,1011875,180224,196608⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5))) (combine6_splitT2 (t6_73_s_c_6) (t6_73_s_c_7))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,-4⟩ ⟨1,-8⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,-3⟩ ⟨0,-43⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_74 = true := combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨1,1000406,1008762,163840,172032⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,28⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨1,1008762,1017118,163840,167936⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,23⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨1,1008762,1017118,167936,172032⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨1,1008762,1017118,163840,172032⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,47⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨1,1000406,1008762,172032,180224⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,85⟩ ⟨0,0⟩ ⟨128,-24⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨1,1000406,1008762,172032,180224⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨1,1008762,1017118,172032,180224⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,78⟩ ⟨0,0⟩ ⟨128,-33⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨1,1008762,1017118,172032,180224⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (.splitT2 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))) (.splitR4 (.splitT2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1000406,1012448,163840,172032⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1012448,1024491,163840,172032⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1000406,1012448,172032,180224⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1012448,1024491,172032,180224⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1024491,1036533,163840,172032⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1036533,1048576,163840,172032⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1024491,1048576,172032,180224⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1024491,1048576,172032,180224⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitT2 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_76 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitT2 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,55⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1012448,163840,172032⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,29⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1012448,1024491,163840,172032⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1012448,1024491,163840,172032⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 9
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1012448,172032,180224⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1012448,172032,180224⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1012448,1024491,172032,180224⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4)) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4)) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,38⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1024491,1036533,163840,167936⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,34⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1024491,1036533,167936,172032⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,73⟩ ⟨0,0⟩ ⟨128,-22⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1036533,1048576,163840,167936⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1036533,1048576,167936,172032⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1024491,1036533,172032,180224⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1024491,1036533,172032,180224⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1036533,1048576,172032,180224⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR4 (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5)) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_78 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5)) (t6_78_s_c_6))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,47⟩ ⟨0,0⟩ ⟨128,-3⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1000406,1012448,180224,188416⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1012448,1024491,180224,188416⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1000406,1024491,188416,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1024491,1036533,180224,188416⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1036533,1048576,180224,188416⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1024491,1048576,188416,196608⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitR4 (.splitT4 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3)) (.splitT4 (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6)))
private def t6_80 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,5⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1012448,180224,188416⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,19⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1012448,1024491,180224,188416⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1012448,188416,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1012448,1024491,188416,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1024491,1036533,180224,188416⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1024491,1036533,180224,188416⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1036533,1048576,180224,188416⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1024491,1048576,188416,196608⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT4 (.splitR4 (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5)) (t6_81_s_t_6)) (t6_81_s_t_7))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_81 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5)) (t6_81_s_c_6)) (t6_81_s_c_7))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,984677,163840,196608⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,993525,360448,393216⟩ ⟨1,984677,993525,163840,180224⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,993525,229376,233472⟩ ⟨1,975175,993525,360448,393216⟩ ⟨1,984677,993525,180224,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,993525,233472,237568⟩ ⟨1,975175,993525,360448,393216⟩ ⟨1,984677,993525,180224,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,984677,1001389,163840,180224⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,984677,1001389,163840,180224⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,984677,1001389,180224,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT4 (t6_83_s_t_0) (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,984677,1001389,163840,196608⟩ t6_83 = true := combine6_splitR2 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,993525,360448,393216⟩ ⟨1,984677,993525,163840,180224⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,993525,237568,241664⟩ ⟨1,975175,993525,360448,393216⟩ ⟨1,984677,993525,180224,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,993525,241664,245760⟩ ⟨1,975175,993525,360448,393216⟩ ⟨1,984677,993525,180224,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,984677,1001389,163840,196608⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,984677,1001389,163840,180224⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨128,-7⟩ ⟨0,-9⟩ ⟨0,-31⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,984677,1001389,163840,180224⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,984677,1001389,180224,188416⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,984677,1001389,188416,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,237568,241664⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,984677,1001389,180224,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,241664,245760⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,984677,1001389,180224,196608⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT3 (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,984677,1001389,163840,196608⟩ t6_85 = true := combine6_splitT4 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,233472⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,163840,180224⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,233472,237568⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,163840,180224⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-14⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,984677,1009253,163840,180224⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,229376,233472⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,180224,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,233472,237568⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,180224,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,984677,1009253,180224,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT3 (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4)) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,984677,1017118,163840,196608⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4)) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨0,-15⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,229376,233472⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,163840,180224⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨0,-15⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,233472,237568⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,163840,180224⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,233472⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,180224,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,233472,237568⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,180224,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,229376,233472⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,984677,1017118,163840,180224⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,233472,237568⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,984677,1017118,163840,180224⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,984677,1017118,180224,196608⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5)) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,984677,1017118,163840,196608⟩ t6_87 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5)) (t6_87_s_c_6))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,163840,180224⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,984677,1009253,163840,180224⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,180224,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,241664⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,984677,1009253,180224,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,241664,245760⟩ ⟨1,975175,992214,376832,393216⟩ ⟨1,984677,1009253,180224,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,241664,245760⟩ ⟨1,992214,1009253,376832,393216⟩ ⟨1,984677,1009253,180224,196608⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (t6_88_s_t_2) (.splitT2 (t6_88_s_t_3) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,984677,1017118,163840,196608⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (t6_88_s_c_2) (combine6_splitT2 (t6_88_s_c_3) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,163840,180224⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,163840,180224⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,180224,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,996146,360448,376832⟩ ⟨1,984677,1017118,180224,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨1,984677,1017118,180224,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT2 (t6_89_s_t_2) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨1,984677,1017118,163840,196608⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT2 (t6_89_s_c_2) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,984677,1017118,163840,180224⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,984677,1017118,163840,180224⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,984677,1017118,180224,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,996146,376832,393216⟩ ⟨1,984677,1017118,180224,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨1,984677,1000897,180224,196608⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨1,1000897,1017118,180224,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (t6_90_s_t_2) (.splitR3 (t6_90_s_t_3) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨1,984677,1017118,163840,196608⟩ t6_90 = true := combine6_splitT4 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (t6_90_s_c_2) (combine6_splitR3 (t6_90_s_c_3) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,163840,180224⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨1,-16⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,952237,1001389,163840,180224⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,952237,1001389,163840,180224⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,163840,180224⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,249856⟩ ⟨1,975175,993525,360448,376832⟩ ⟨1,952237,993525,180224,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,993525,245760,249856⟩ ⟨1,975175,993525,376832,393216⟩ ⟨1,952237,993525,180224,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,993525,249856,253952⟩ ⟨1,975175,993525,360448,376832⟩ ⟨1,952237,993525,180224,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,993525,249856,253952⟩ ⟨1,975175,993525,376832,393216⟩ ⟨1,952237,993525,180224,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,180224,196608⟩ t6_92 = true := combine6_splitT2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,245760,249856⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,952237,1001389,180224,196608⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,249856,253952⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,952237,1001389,180224,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,249856⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,952237,976813,180224,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,249856⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,976813,1001389,180224,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,249856,253952⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,952237,1001389,180224,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,180224,196608⟩ t6_93 = true := combine6_splitT3 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-6⟩ ⟨0,-8⟩ ⟨0,-29⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,163840,180224⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-26⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,163840,180224⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,-1⟩ ⟨0,-30⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,258048⟩ ⟨1,975175,993525,360448,376832⟩ ⟨1,952237,993525,180224,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,993525,253952,258048⟩ ⟨1,975175,993525,376832,393216⟩ ⟨1,952237,993525,180224,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,993525,258048,262144⟩ ⟨1,975175,993525,360448,393216⟩ ⟨1,952237,993525,180224,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-1⟩ ⟨0,-1⟩ ⟨0,-29⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨1,952237,1001389,180224,196608⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,253952,258048⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,952237,1001389,180224,196608⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 3
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,258048,262144⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨1,952237,1001389,180224,196608⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (.splitT2 (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4)) (.splitT3 (t6_94_s_t_5) (.splitT2 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1001389,163840,196608⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4)) (combine6_splitT3 (t6_94_s_c_5) (combine6_splitT2 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,984677,163840,196608⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,163840,180224⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,984677,1009253,163840,180224⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨1,984677,1009253,180224,196608⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨1,984677,1009253,180224,196608⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,984677,1017118,163840,196608⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,984677,163840,196608⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,984677,1017118,163840,196608⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitT3 (t6_95_s_t_3) (t6_95_s_t_4))) (t6_95_s_t_5))) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,952237,1017118,163840,196608⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitT3 (t6_95_s_c_3) (t6_95_s_c_4))) (t6_95_s_c_5))) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7))
private def t6_96 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,952237,1000406,163840,196608⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-7⟩ ⟨0,-9⟩ ⟨0,-33⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_97 = true := combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,233472⟩ ⟨1,1011875,1024982,360448,393216⟩ ⟨1,1000406,1024982,163840,180224⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,233472,237568⟩ ⟨1,1011875,1024982,360448,393216⟩ ⟨1,1000406,1024982,163840,180224⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,233472⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1000406,1024982,180224,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,229376,233472⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨1,1000406,1024982,180224,196608⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,233472,237568⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1000406,1024982,180224,196608⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,233472,237568⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨1,1000406,1024982,180224,196608⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT2 (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitT3 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,163840,196608⟩ t6_98 = true := combine6_splitT4 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitT3 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,229376,233472⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1016626,163840,180224⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1024982,1028914,229376,233472⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1016626,1032847,163840,180224⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1028914,1032847,229376,233472⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1016626,1032847,163840,180224⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1016626,163840,180224⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-22⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1016626,1032847,163840,180224⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,233472⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4))) (.splitT2 (t6_99_s_t_5) (t6_99_s_t_6))
private theorem c6_99 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_99 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4))) (combine6_splitT2 (t6_99_s_c_5) (t6_99_s_c_6))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,229376,233472⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1016626,180224,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1016626,1032847,180224,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (t6_100_s_t_0) (.splitT2 (t6_100_s_t_1) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)))
private theorem c6_100 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_100 = true := combine6_splitT3 (t6_100_s_c_0) (combine6_splitT2 (t6_100_s_c_1) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-19⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1000406,1024982,163840,172032⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-17⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1000406,1024982,172032,180224⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨1,1000406,1024982,163840,180224⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-18⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1000406,1024982,163840,180224⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨1,1000406,1024982,163840,180224⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1011875,1024982,360448,393216⟩ ⟨1,1000406,1024982,180224,196608⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1011875,1024982,360448,393216⟩ ⟨1,1000406,1024982,180224,196608⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitT3 (t6_101_s_t_3) (t6_101_s_t_4))) (.splitT2 (t6_101_s_t_5) (t6_101_s_t_6))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,163840,196608⟩ t6_101 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitT3 (t6_101_s_c_3) (t6_101_s_c_4))) (combine6_splitT2 (t6_101_s_c_5) (t6_101_s_c_6))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,-12⟩ ⟨0,-35⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,-9⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-15⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_102 = true := combine6_splitT3 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1016626,180224,196608⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1016626,1032847,180224,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1016626,180224,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1016626,1032847,180224,196608⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (t6_103_s_t_0) (.splitT2 (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_103 = true := combine6_splitT3 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,-34⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1040711,163840,180224⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,-36⟩ 9
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1040711,163840,180224⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,163840,180224⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,163840,180224⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_104 = true := combine6_splitT3 (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1030225,360448,376832⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-20⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1030225,1048576,360448,376832⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1030225,360448,376832⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨0,-17⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1040711,1044643,233472,237568⟩ ⟨1,1030225,1048576,360448,376832⟩ ⟨1,1024491,1048576,163840,172032⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,16⟩ ⟨0,-3⟩ ⟨0,-33⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1044643,1048576,233472,237568⟩ ⟨1,1030225,1048576,360448,376832⟩ ⟨1,1024491,1048576,163840,172032⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1030225,1048576,360448,376832⟩ ⟨1,1024491,1048576,172032,180224⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitR3 (t6_105_s_t_4) (.splitT4 (.splitR2 (t6_105_s_t_5) (t6_105_s_t_6)) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitR3 (t6_105_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_5) (t6_105_s_c_6)) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-21⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1024491,1048576,163840,172032⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1024491,1048576,172032,180224⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (.splitR3 (t6_106_s_t_2) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))))
private theorem c6_106 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_106 = true := combine6_splitT2 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (combine6_splitR3 (t6_106_s_c_2) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1020558,180224,196608⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1020558,1040711,180224,196608⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1020558,180224,196608⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1020558,1040711,180224,196608⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,180224,196608⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,180224,196608⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT2 (t6_107_s_t_4) (t6_107_s_t_5))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_107 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT2 (t6_107_s_c_4) (t6_107_s_c_5))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT2 (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitR4 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_108 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitR4 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1020558,163840,180224⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-23⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1020558,1040711,163840,180224⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨128,0⟩ ⟨0,-12⟩ ⟨0,-35⟩ 8
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1040711,163840,180224⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1020558,163840,180224⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1020558,1040711,163840,180224⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,163840,180224⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT2 (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4)) (t6_109_s_t_5))
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_109 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4)) (t6_109_s_c_5))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1030225,360448,376832⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-25⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1030225,1048576,360448,376832⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR4 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2))) (t6_110_s_t_3)
private theorem c6_110 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_110 = true := combine6_splitT2 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2))) (t6_110_s_c_3)
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1024491,163840,180224⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨1,1024491,1048576,163840,180224⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-10⟩ ⟨0,-19⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1040711,1044643,241664,245760⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1024491,1048576,163840,172032⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1044643,1048576,241664,245760⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1024491,1048576,163840,172032⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-19⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1024491,1048576,172032,180224⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (t6_111_s_t_0) (.splitR4 (t6_111_s_t_1) (.splitR3 (t6_111_s_t_2) (.splitT4 (.splitR2 (t6_111_s_t_3) (t6_111_s_t_4)) (t6_111_s_t_5))))
private theorem c6_111 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_111 = true := combine6_splitT2 (t6_111_s_c_0) (combine6_splitR4 (t6_111_s_c_1) (combine6_splitR3 (t6_111_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_111_s_c_3) (t6_111_s_c_4)) (t6_111_s_c_5))))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1020558,180224,196608⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1020558,1040711,180224,196608⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1020558,180224,196608⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1020558,1040711,180224,196608⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1020558,180224,196608⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1020558,1040711,180224,196608⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,-2⟩ ⟨0,-31⟩ 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,180224,196608⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT2 (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)) (t6_112_s_t_6))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_112 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)) (t6_112_s_c_6))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_113 = true := combine6_splitT2 (combine6_splitR4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitT2 (.splitR3 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitR3 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitR3 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,249856⟩ ⟨1,1011875,1024982,360448,393216⟩ ⟨1,1000406,1024982,163840,180224⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1000406,1024982,163840,172032⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,33⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1000406,1024982,172032,180224⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,-10⟩ ⟨0,-35⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨1,1000406,1024982,163840,180224⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,245760,249856⟩ ⟨1,1011875,1024982,360448,393216⟩ ⟨1,1000406,1024982,180224,196608⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1011875,1024982,360448,376832⟩ ⟨1,1000406,1024982,180224,196608⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨1,1000406,1024982,180224,196608⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT2 (t6_115_s_t_0) (.splitT3 (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2)) (t6_115_s_t_3))) (.splitT2 (t6_115_s_t_4) (.splitT3 (t6_115_s_t_5) (t6_115_s_t_6)))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,163840,196608⟩ t6_115 = true := combine6_splitT4 (combine6_splitT2 (t6_115_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2)) (t6_115_s_c_3))) (combine6_splitT2 (t6_115_s_c_4) (combine6_splitT3 (t6_115_s_c_5) (t6_115_s_c_6)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-19⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,-2⟩ ⟨0,-37⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1016626,163840,180224⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-17⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1016626,1032847,163840,180224⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitT2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT2 (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3)) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_116 = true := combine6_splitT3 (combine6_splitT2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3)) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-3⟩ ⟨0,-10⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitT2 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT2 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,180224,196608⟩ t6_117 = true := combine6_splitT3 (combine6_splitT2 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT2 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,163840,180224⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1016626,180224,196608⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1016626,1032847,180224,188416⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1016626,1032847,188416,196608⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (t6_118_s_t_0) (.splitR4 (t6_118_s_t_1) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3)))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,360448,393216⟩ ⟨1,1000406,1032847,163840,196608⟩ t6_118 = true := combine6_splitT4 (t6_118_s_c_0) (combine6_splitR4 (t6_118_s_c_1) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-38⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (t6_119_s_t_0) (t6_119_s_t_1)
private theorem c6_119 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_119 = true := combine6_splitR2 (t6_119_s_c_0) (t6_119_s_c_1)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-18⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1040711,180224,196608⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,-7⟩ ⟨0,-25⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,1000406,1040711,180224,196608⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-16⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1040711,180224,196608⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1000406,1020558,180224,196608⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,1020558,1040711,180224,196608⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitT2 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT2 (t6_120_s_t_2) (.splitR4 (t6_120_s_t_3) (t6_120_s_t_4)))
private theorem c6_120 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_120 = true := combine6_splitT3 (combine6_splitT2 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT2 (t6_120_s_c_2) (combine6_splitR4 (t6_120_s_c_3) (t6_120_s_c_4)))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-5⟩ ⟨0,-30⟩ 4
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)) (.splitT2 (.splitR4 (t6_121_s_t_3) (.splitR3 (t6_121_s_t_4) (t6_121_s_t_5))) (.splitR4 (t6_121_s_t_6) (t6_121_s_t_7)))
private theorem c6_121 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_121 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_121_s_c_3) (combine6_splitR3 (t6_121_s_c_4) (t6_121_s_c_5))) (combine6_splitR4 (t6_121_s_c_6) (t6_121_s_c_7)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-38⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,24⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1036533,180224,188416⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,16⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1036533,1048576,180224,184320⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1036533,1048576,184320,188416⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,38⟩ ⟨0,0⟩ ⟨128,-1⟩ 7
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1036533,188416,196608⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1036533,1048576,188416,196608⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR2 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR4 (t6_122_s_t_2) (.splitT4 (.splitR4 (t6_122_s_t_3) (.splitT4 (t6_122_s_t_4) (t6_122_s_t_5))) (.splitR4 (t6_122_s_t_6) (t6_122_s_t_7))))
private theorem c6_122 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_122 = true := combine6_splitT4 (combine6_splitR2 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR4 (t6_122_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_122_s_c_3) (combine6_splitT4 (t6_122_s_c_4) (t6_122_s_c_5))) (combine6_splitR4 (t6_122_s_c_6) (t6_122_s_c_7))))

def s2_tree_0840 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT4 (.splitT3 (.splitR4 (t6_1) (.splitR3 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitR4 (.splitR2 (.splitT2 (.splitR2 (t6_5) (t6_6)) (t6_7)) (t6_8)) (.splitR3 (t6_9) (.splitT4 (t6_10) (t6_11))))) (.splitT3 (.splitR3 (.splitR2 (.splitT4 (t6_12) (t6_13)) (t6_14)) (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17)))) (.splitR4 (.splitR2 (.splitT4 (.splitT3 (t6_18) (.splitT2 (t6_19) (t6_20))) (.splitT2 (.splitR2 (t6_21) (t6_22)) (t6_23))) (t6_24)) (.splitR3 (t6_25) (.splitT3 (.splitT4 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29)))))))) (.splitT4 (.splitR3 (t6_30) (.splitR2 (.splitT3 (.splitR4 (t6_31) (.splitT4 (t6_32) (t6_33))) (.splitT2 (.splitR2 (.splitT2 (t6_34) (t6_35)) (.splitT2 (.splitR4 (t6_36) (t6_37)) (t6_38))) (.splitR2 (t6_39) (t6_40)))) (.splitR4 (t6_41) (.splitT2 (.splitR2 (.splitT3 (t6_42) (.splitT2 (t6_43) (.splitR3 (t6_44) (t6_45)))) (.splitT3 (.splitT2 (.splitR3 (t6_46) (.splitT4 (t6_47) (t6_48))) (t6_49)) (.splitT2 (.splitR3 (t6_50) (.splitT4 (t6_51) (.splitR2 (t6_52) (t6_53)))) (.splitR3 (t6_54) (.splitT4 (t6_55) (t6_56)))))) (.splitT4 (.splitR2 (t6_57) (t6_58)) (.splitR4 (t6_59) (t6_60))))))) (.splitR3 (t6_61) (.splitT3 (.splitR4 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_62) (t6_63)) (t6_64)) (t6_65)) (.splitR2 (.splitT2 (t6_66) (t6_67)) (t6_68))) (t6_69)) (.splitR3 (.splitR2 (.splitT3 (t6_70) (.splitT4 (.splitT4 (t6_71) (t6_72)) (t6_73))) (t6_74)) (.splitT4 (.splitR2 (t6_75) (.splitT3 (t6_76) (.splitR4 (t6_77) (t6_78)))) (.splitT3 (t6_79) (.splitR2 (t6_80) (t6_81)))))) (.splitR2 (.splitT2 (.splitR4 (t6_82) (.splitR2 (.splitT2 (t6_83) (.splitR2 (t6_84) (t6_85))) (.splitT2 (.splitR2 (t6_86) (t6_87)) (.splitR2 (t6_88) (.splitT3 (t6_89) (t6_90)))))) (.splitR2 (.splitT2 (.splitT4 (t6_91) (.splitR2 (t6_92) (t6_93))) (t6_94)) (t6_95))) (.splitR4 (t6_96) (.splitR3 (t6_97) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_98) (.splitT4 (t6_99) (t6_100))) (.splitR2 (t6_101) (.splitT4 (t6_102) (t6_103)))) (.splitT2 (.splitT4 (.splitR2 (t6_104) (.splitT3 (t6_105) (t6_106))) (.splitR2 (t6_107) (t6_108))) (.splitT4 (.splitR2 (t6_109) (.splitT3 (t6_110) (t6_111))) (.splitR2 (t6_112) (.splitT3 (t6_113) (t6_114)))))) (.splitR2 (.splitT2 (.splitR2 (t6_115) (.splitT4 (t6_116) (t6_117))) (t6_118)) (.splitT2 (.splitT4 (t6_119) (.splitR2 (t6_120) (t6_121))) (t6_122))))))))))

theorem s2_cert_0840 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,131072,196608⟩ s2_tree_0840 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_5) (c6_6)) (c6_7)) (c6_8)) (combine6_splitR3 (c6_9) (combine6_splitT4 (c6_10) (c6_11))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_18) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitT2 (combine6_splitR2 (c6_21) (c6_22)) (c6_23))) (c6_24)) (combine6_splitR3 (c6_25) (combine6_splitT3 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29)))))))) (combine6_splitT4 (combine6_splitR3 (c6_30) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (combine6_splitR4 (c6_36) (c6_37)) (c6_38))) (combine6_splitR2 (c6_39) (c6_40)))) (combine6_splitR4 (c6_41) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_42) (combine6_splitT2 (c6_43) (combine6_splitR3 (c6_44) (c6_45)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_46) (combine6_splitT4 (c6_47) (c6_48))) (c6_49)) (combine6_splitT2 (combine6_splitR3 (c6_50) (combine6_splitT4 (c6_51) (combine6_splitR2 (c6_52) (c6_53)))) (combine6_splitR3 (c6_54) (combine6_splitT4 (c6_55) (c6_56)))))) (combine6_splitT4 (combine6_splitR2 (c6_57) (c6_58)) (combine6_splitR4 (c6_59) (c6_60))))))) (combine6_splitR3 (c6_61) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_62) (c6_63)) (c6_64)) (c6_65)) (combine6_splitR2 (combine6_splitT2 (c6_66) (c6_67)) (c6_68))) (c6_69)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_70) (combine6_splitT4 (combine6_splitT4 (c6_71) (c6_72)) (c6_73))) (c6_74)) (combine6_splitT4 (combine6_splitR2 (c6_75) (combine6_splitT3 (c6_76) (combine6_splitR4 (c6_77) (c6_78)))) (combine6_splitT3 (c6_79) (combine6_splitR2 (c6_80) (c6_81)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_82) (combine6_splitR2 (combine6_splitT2 (c6_83) (combine6_splitR2 (c6_84) (c6_85))) (combine6_splitT2 (combine6_splitR2 (c6_86) (c6_87)) (combine6_splitR2 (c6_88) (combine6_splitT3 (c6_89) (c6_90)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_91) (combine6_splitR2 (c6_92) (c6_93))) (c6_94)) (c6_95))) (combine6_splitR4 (c6_96) (combine6_splitR3 (c6_97) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_98) (combine6_splitT4 (c6_99) (c6_100))) (combine6_splitR2 (c6_101) (combine6_splitT4 (c6_102) (c6_103)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_104) (combine6_splitT3 (c6_105) (c6_106))) (combine6_splitR2 (c6_107) (c6_108))) (combine6_splitT4 (combine6_splitR2 (c6_109) (combine6_splitT3 (c6_110) (c6_111))) (combine6_splitR2 (c6_112) (combine6_splitT3 (c6_113) (c6_114)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_115) (combine6_splitT4 (c6_116) (c6_117))) (c6_118)) (combine6_splitT2 (combine6_splitT4 (c6_119) (combine6_splitR2 (c6_120) (c6_121))) (c6_122))))))))))

end DualSmale
