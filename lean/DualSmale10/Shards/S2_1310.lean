import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,47⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,131072,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,163840,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,163840,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT4 (t6_0_s_t_3) (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,131072,196608⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT4 (t6_0_s_c_3) (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,996146,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,131072,139264⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,139264,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,131072,139264⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-37⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,139264,147456⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1017118,131072,147456⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,19⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,996146,147456,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,147456,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,147456,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1017118,147456,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,975175,1017118,196608,212992⟩ ⟨0,975175,996146,147456,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-44⟩ ⟨0,0⟩ ⟨64,22⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,975175,1017118,196608,212992⟩ ⟨0,996146,1017118,147456,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,54⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨0,975175,1017118,147456,163840⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,6⟩ ⟨0,0⟩ ⟨-3,128⟩ 8
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1017118,147456,163840⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (t6_3_s_t_3) (.splitT2 (.splitT3 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6)) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1017118,147456,163840⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (t6_3_s_c_3) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6)) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,131072,147456⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-49⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,131072,147456⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,131072,147456⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,975175,1032847,131072,147456⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,147456,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,147456,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,147456,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨32,64⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨32,64⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitT2 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,975175,1032847,147456,163840⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT2 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,4⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,3⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,32⟩ ⟨0,0⟩ ⟨-26,128⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitT4 (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,131072,163840⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨26,51⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,147456,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,147456,163840⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR4 (t6_7_s_t_1) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR4 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,131072,163840⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,996146,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,131072,147456⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1017118,131072,147456⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1017118,131072,147456⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1017118,131072,147456⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1017118,131072,147456⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,49⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,19⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,996146,147456,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,147456,155648⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,996146,1017118,155648,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1017118,147456,163840⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,131072,163840⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,147456,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-50⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,147456,163840⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,4⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-24⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,975175,1011875,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-26,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,975175,1011875,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨2,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,975175,993525,131072,147456⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-35⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1011875,131072,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,131072,147456⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,975175,993525,131072,147456⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1011875,131072,147456⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,131072,147456⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4)) (.splitR2 (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,131072,147456⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,23⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨13,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,993525,147456,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,993525,147456,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,993525,147456,163840⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1011875,147456,155648⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1011875,147456,155648⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1011875,147456,155648⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1011875,147456,155648⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1011875,155648,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1011875,155648,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1011875,155648,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1011875,155648,163840⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1011875,147456,163840⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-44⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-43⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT2 (.splitR4 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR4 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-33⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,147456,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-41⟩ ⟨0,0⟩ ⟨64,25⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,147456,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT2 (.splitR4 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-46⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,996146,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,996146,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_19_s_t_0)) (.splitR3 (.skip) (t6_19_s_t_1))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,975175,996146,163840,180224⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1006632,163840,172032⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1006632,1017118,163840,172032⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1006632,172032,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1006632,1017118,172032,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1006632,163840,172032⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1006632,1017118,163840,172032⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1017118,172032,180224⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1017118,172032,180224⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,996146,1017118,163840,180224⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1006632,163840,172032⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1006632,1017118,163840,172032⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1006632,163840,172032⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1006632,1017118,163840,172032⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1006632,172032,180224⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1006632,1017118,172032,180224⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,172032,180224⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,172032,180224⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,996146,1017118,163840,180224⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 9
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,996146,180224,188416⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,996146,188416,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,996146,180224,188416⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,996146,188416,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,975175,996146,180224,196608⟩ t6_22 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1006632,180224,188416⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1006632,1017118,180224,188416⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1006632,188416,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1006632,1017118,188416,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1017118,188416,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-43⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1017118,188416,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,996146,1017118,180224,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,180224,188416⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,180224,188416⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,188416,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,188416,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,180224,188416⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-38⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,180224,188416⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,188416,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,188416,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,996146,1017118,180224,196608⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,163840,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,9⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,163840,180224⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,163840,180224⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨15,64⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT2 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,975175,1032847,163840,180224⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,180224,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,180224,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,180224,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,180224,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT2 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,975175,1032847,180224,196608⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,33⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,180224,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT4 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,163840,196608⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1004011,163840,180224⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1004011,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,163840,196608⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,36⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,17⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-7⟩ ⟨0,0⟩ ⟨17,64⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,0⟩ ⟨19,64⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT2 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,163840,196608⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,35⟩ ⟨0,0⟩ ⟨-13,128⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,163840,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,163840,180224⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,163840,172032⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,4⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,172032,180224⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,975175,1032847,163840,180224⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,180224,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,180224,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,180224,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,975175,1032847,180224,196608⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT2 (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,163840,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,163840,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,163840,172032⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,172032,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,163840,180224⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-96⟩ ⟨0,0⟩ ⟨128,-16⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,163840,180224⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,180224,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,180224,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨11,64⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,180224,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,9⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,180224,196608⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨19,64⟩ 4
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,180224,196608⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨14,64⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,12⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,180224,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,16⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT4 (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR4 (t6_36_s_t_4) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6)))))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,163840,196608⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6)))))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,163840,180224⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨64,15⟩ 9
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,993525,163840,172032⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨38,64⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,993525,172032,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-49⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,993525,163840,180224⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,163840,180224⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,163840,172032⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1011875,163840,172032⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1011875,163840,172032⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,172032,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,172032,180224⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1011875,172032,180224⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1011875,172032,180224⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,163840,180224⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1011875,163840,172032⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1002700,163840,172032⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1002700,1011875,163840,172032⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1011875,172032,180224⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1011875,172032,180224⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1011875,172032,180224⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1011875,163840,180224⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,180224,196608⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨18,64⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,180224,196608⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1002700,180224,188416⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1002700,1011875,180224,188416⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1002700,180224,188416⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1002700,1011875,180224,188416⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,188416,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,188416,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1011875,188416,196608⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1011875,188416,196608⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,180224,196608⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1002700,180224,188416⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1002700,1011875,180224,188416⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1011875,180224,188416⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1011875,180224,188416⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1011875,188416,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1002700,188416,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1002700,1011875,188416,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR3 (t6_44_s_t_4) (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1011875,180224,196608⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1011875,1017118,163840,180224⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,13⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1011875,1017118,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1011875,1017118,163840,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1011875,1017118,180224,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_45_s_t_0)) (.splitR3 (.skip) (t6_45_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_45_s_t_2)) (.splitR3 (.skip) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨16,1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,163840,172032⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-89⟩ ⟨0,0⟩ ⟨128,15⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_47_s_t_0)) (.splitR3 (.skip) (t6_47_s_t_1))) (.splitT2 (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,180224,196608⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,180224,188416⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,180224,188416⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,188416,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1039400,1048576,188416,196608⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,15⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,180224,188416⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_50_s_t_0)) (.splitR3 (.skip) (t6_50_s_t_1))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_1))

def s2_tree_1310 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR3 (t6_1) (.splitT3 (.splitT2 (.splitR2 (.splitT4 (t6_2) (t6_3)) (.splitT2 (.splitR2 (.splitT4 (t6_4) (t6_5)) (t6_6)) (t6_7))) (.splitR2 (.splitT4 (t6_8) (t6_9)) (.splitR4 (t6_10) (.splitT2 (t6_11) (t6_12))))) (.splitR4 (.splitT4 (t6_13) (.splitR4 (t6_14) (t6_15))) (.splitT2 (.splitT4 (t6_16) (t6_17)) (t6_18))))) (.splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_19) (.splitT3 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitT3 (t6_23) (t6_24)))) (.splitR3 (t6_25) (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_26) (t6_27)) (t6_28)) (.splitR2 (t6_29) (t6_30))) (.splitT3 (.splitR2 (.splitT4 (t6_31) (t6_32)) (t6_33)) (.splitR2 (.splitT4 (t6_34) (t6_35)) (t6_36)))))) (.splitR4 (.splitT4 (.splitR3 (t6_37) (.splitR4 (t6_38) (.splitT3 (t6_39) (t6_40)))) (.splitR3 (t6_41) (.splitR4 (t6_42) (.splitT3 (t6_43) (t6_44))))) (.splitR2 (t6_45) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_46) (t6_47)) (.splitR4 (t6_48) (.splitT3 (t6_49) (t6_50)))))))))

theorem s2_cert_1310 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_1310 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (c6_7))) (combine6_splitR2 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitT2 (c6_11) (c6_12))))) (combine6_splitR4 (combine6_splitT4 (c6_13) (combine6_splitR4 (c6_14) (c6_15))) (combine6_splitT2 (combine6_splitT4 (c6_16) (c6_17)) (c6_18))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_19) (combine6_splitT3 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (c6_24)))) (combine6_splitR3 (c6_25) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)) (combine6_splitR2 (c6_29) (c6_30))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_31) (c6_32)) (c6_33)) (combine6_splitR2 (combine6_splitT4 (c6_34) (c6_35)) (c6_36)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitR4 (c6_38) (combine6_splitT3 (c6_39) (c6_40)))) (combine6_splitR3 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT3 (c6_43) (c6_44))))) (combine6_splitR2 (c6_45) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_46) (c6_47)) (combine6_splitR4 (c6_48) (combine6_splitT3 (c6_49) (c6_50)))))))))

end DualSmale
