import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,943062,1017118,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-31⟩ ⟨36,51⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,196608,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,196608,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,59⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,196608,212992⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,1001389,196608,212992⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,212992,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,212992,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨-5,32⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,212992,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,1001389,212992,229376⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,943062,980090,196608,229376⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,983040,991232⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,196608,229376⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,991232,999424⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-7⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,196608,229376⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,943062,1001389,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,943062,1001389,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,943062,1001389,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,943062,1001389,212992,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,943062,1017118,196608,229376⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,943062,980090,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,983040,991232⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨13,32⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,212992,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,980090,1017118,196608,229376⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,991232,999424⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,196608,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨21,64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,980090,1017118,196608,229376⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,943062,1017118,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,943062,972225,229376,245760⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,229376,245760⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-6,61⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,229376,245760⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,943062,1001389,229376,245760⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,943062,972225,229376,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,229376,245760⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-3,61⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,229376,245760⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,943062,1001389,229376,245760⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,245760,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,245760,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-89⟩ ⟨128,-11⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,943062,972225,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,245760,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,245760,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,943062,1001389,245760,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,245760,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,245760,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,943062,972225,245760,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,245760,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,245760,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,943062,1001389,245760,262144⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,980090,229376,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,11⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,18⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,229376,245760⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,21⟩ ⟨-14,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,229376,245760⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,245760,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,17⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,245760,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,229376,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨19,64⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,245760,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-13⟩ ⟨21,64⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,245760,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,229376,245760⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,229376,245760⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,245760,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-9⟩ ⟨16,64⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,245760,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,980090,1017118,229376,262144⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,943062,1017118,196608,229376⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,13⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,196608,212992⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,196608,212992⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,61⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,196608,212992⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,1001389,196608,212992⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,212992,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,212992,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-2,61⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,212992,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,212992,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,212992,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,1001389,212992,229376⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,943062,980090,196608,229376⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,196608,204800⟩ ⟨1,980090,1017118,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,204800,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,212992,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-4⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,212992,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,196608,229376⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,196608,204800⟩ ⟨1,980090,1017118,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,204800,212992⟩ ⟨1,980090,1017118,196608,212992⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨29,64⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,196608,229376⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,943062,972225,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨-12,58⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,943062,972225,196608,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,196608,212992⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,196608,212992⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,943062,1001389,212992,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,24⟩ ⟨-21,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,943062,1001389,212992,229376⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,943062,1017118,196608,229376⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,943062,980090,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨8,32⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,943062,1017118,196608,229376⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,943062,1017118,229376,262144⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,229376,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,229376,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨10,64⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,229376,245760⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,1001389,229376,245760⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,943062,972225,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,943062,972225,229376,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,229376,245760⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,30⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,229376,245760⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,943062,1001389,229376,245760⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,943062,1001389,245760,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,943062,1001389,245760,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,943062,1001389,245760,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,9⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,943062,1001389,245760,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,943062,1001389,245760,262144⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,980090,229376,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,229376,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨-7,32⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨11,64⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,1017118,229376,262144⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,196608,229376⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,972225,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨12,58⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,53⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,196608,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,972225,196608,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-4,59⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,196608,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,53⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,196608,212992⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,1001389,196608,212992⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,943062,972225,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-3,58⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,972225,1001389,196608,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨4,53⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,972225,1001389,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,943062,972225,196608,212992⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,980417,245760,262144⟩ ⟨1,972225,1001389,196608,212992⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,980417,1001389,245760,262144⟩ ⟨1,972225,1001389,196608,212992⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,943062,1001389,196608,212992⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,943062,1001389,212992,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-14,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,943062,1001389,212992,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,980417,245760,262144⟩ ⟨1,943062,1001389,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,980417,1001389,245760,262144⟩ ⟨1,943062,1001389,212992,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,943062,1001389,212992,229376⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,943062,980090,196608,229376⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨5,32⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,980090,1017118,196608,229376⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,196608,212992⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,58⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,983040,991232⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,196608,212992⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,212992,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨2,59⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,983040,991232⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,980090,1017118,196608,229376⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,196608,212992⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,980090,1017118,196608,212992⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,196608,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,212992,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,212992,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,980090,1017118,196608,229376⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,229376,262144⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,972225,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,59⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,229376,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,943062,972225,229376,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-5,61⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,972225,1001389,229376,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-9,58⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,972225,1001389,229376,245760⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,943062,1001389,229376,245760⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,972225,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,29⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,229376,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,943062,972225,229376,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,980417,245760,262144⟩ ⟨1,972225,1001389,229376,245760⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,980417,1001389,245760,262144⟩ ⟨1,972225,1001389,229376,245760⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,943062,1001389,229376,245760⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,943062,1001389,245760,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨19,64⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,943062,1001389,245760,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,980417,245760,262144⟩ ⟨1,943062,1001389,245760,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,980417,1001389,245760,262144⟩ ⟨1,943062,1001389,245760,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,943062,1001389,245760,262144⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,943062,980090,229376,262144⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,229376,262144⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1002700,229376,237568⟩ ⟨1,980090,1017118,229376,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,1002700,1017118,229376,237568⟩ ⟨1,980090,1017118,229376,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,983040,991232⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,245760,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1002700,229376,237568⟩ ⟨1,980090,1017118,229376,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,1002700,1017118,229376,237568⟩ ⟨1,980090,1017118,229376,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,245760,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,991232,999424⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,245760,262144⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,229376,262144⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1002700,237568,245760⟩ ⟨1,980090,1017118,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,1002700,1017118,237568,245760⟩ ⟨1,980090,1017118,229376,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,245760,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,983040,991232⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,245760,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1002700,237568,245760⟩ ⟨1,980090,1017118,229376,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,1002700,1017118,237568,245760⟩ ⟨1,980090,1017118,229376,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,245760,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,991232,999424⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,245760,262144⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT4 (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,229376,262144⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,229376,262144⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,980090,1017118,229376,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-1,64⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,980090,1017118,229376,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,980090,1017118,229376,262144⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1002700,253952,262144⟩ ⟨1,980090,1017118,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,1002700,1017118,253952,262144⟩ ⟨1,980090,1017118,229376,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,983040,991232⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,245760,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,229376,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,991232,999424⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,229376,245760⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,245760,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,991232,999424⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,245760,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,229376,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,196608,229376⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,943062,988282,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,943062,988282,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,943062,1017118,196608,229376⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨32,7⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,943062,1017118,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,943062,980090,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨4,32⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,196608,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,212992,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,212992,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,196608,212992⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1002700,229376,237568⟩ ⟨1,980090,1017118,212992,229376⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,1002700,1017118,229376,237568⟩ ⟨1,980090,1017118,212992,229376⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT2 (.splitT4 (t6_52_s_t_2) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitT4 (t6_52_s_t_5) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,943062,1017118,196608,229376⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_2) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitT4 (t6_52_s_c_5) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨19,64⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,943062,1017118,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,943062,980090,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨-1,32⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,196608,212992⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,212992,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,212992,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,196608,212992⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,212992,229376⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,212992,229376⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitT2 (.splitT4 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitT4 (t6_53_s_t_5) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7)))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,943062,1017118,196608,229376⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitT4 (t6_53_s_c_5) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-7,59⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,943062,988282,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,943062,988282,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,943062,1017118,196608,229376⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-6,64⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,943062,1017118,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,943062,980090,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,980090,1017118,196608,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,980090,1017118,212992,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,980090,1017118,212992,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,980090,1017118,196608,212992⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,980090,1017118,212992,229376⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,980090,1017118,212992,229376⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitT2 (.splitT4 (t6_55_s_t_2) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitT4 (t6_55_s_t_5) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,943062,1017118,196608,229376⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_55_s_c_2) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitT4 (t6_55_s_c_5) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,943062,1017118,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,943062,980090,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,196608,212992⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,212992,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-1,59⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨-17,64⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,980090,1017118,196608,212992⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1002700,253952,262144⟩ ⟨1,980090,1017118,212992,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,1002700,1017118,253952,262144⟩ ⟨1,980090,1017118,212992,229376⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT2 (.splitT4 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))) (.splitT4 (t6_56_s_t_5) (.splitR3 (t6_56_s_t_6) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,943062,1017118,196608,229376⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))) (combine6_splitT4 (t6_56_s_c_5) (combine6_splitR3 (t6_56_s_c_6) (t6_56_s_c_7)))))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,229376,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,943062,988282,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,943062,988282,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,943062,1017118,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨10,64⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,943062,1017118,229376,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,943062,1017118,229376,262144⟩ t6_58 = true := combine6_splitR3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,12⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,988282,245760,253952⟩ ⟨1,943062,988282,229376,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,64⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,988282,253952,262144⟩ ⟨1,943062,988282,229376,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,943062,1017118,229376,262144⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,943062,1017118,229376,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,943062,980090,229376,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,980090,1017118,229376,245760⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,980090,1017118,229376,245760⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,980090,1017118,245760,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,980090,1017118,245760,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,980090,1017118,229376,245760⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,980090,1017118,229376,245760⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,980090,1017118,245760,262144⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,980090,1017118,245760,262144⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,245760,253952⟩ ⟨1,980090,1017118,229376,262144⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨12,64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,988282,1002700,253952,262144⟩ ⟨1,943062,1017118,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1002700,1017118,253952,262144⟩ ⟨1,943062,980090,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1002700,1017118,253952,258048⟩ ⟨1,980090,1017118,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1002700,1017118,258048,262144⟩ ⟨1,980090,1017118,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,988282,1017118,253952,262144⟩ ⟨1,943062,1017118,229376,262144⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨-5,23⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,943062,1048576,196608,262144⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,53⟩ ⟨0,0⟩ 9
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1048576,196608,229376⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1032847,196608,229376⟩ ⟨1,943062,987954,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1011875,1032847,196608,229376⟩ ⟨1,987954,1032847,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-6,61⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1011875,1032847,196608,229376⟩ ⟨1,987954,1032847,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,196608,229376⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,943062,995819,196608,229376⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,196608,212992⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,58⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,196608,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,212992,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-31⟩ ⟨33,56⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,196608,212992⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨11,28⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,196608,212992⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,61⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,212992,229376⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-3,61⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,212992,229376⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT3 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,995819,1048576,196608,229376⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT3 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,943062,987954,229376,262144⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,229376,245760⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,6⟩ ⟨-3,32⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,229376,245760⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,245760,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,4⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,245760,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,229376,245760⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,3⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,229376,245760⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,245760,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,245760,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT4 (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR3 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,987954,1032847,229376,262144⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR3 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,987954,1032847,229376,245760⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨13,32⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,229376,245760⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,987954,1032847,245760,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨18,64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,245760,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,987954,1032847,229376,245760⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,229376,245760⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,987954,1032847,245760,262144⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨7,32⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,245760,262144⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,987954,1032847,229376,262144⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,995819,229376,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,995819,1048576,229376,262144⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,229376,245760⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-2,61⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,229376,245760⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,245760,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,245760,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,229376,245760⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,31⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,229376,245760⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,245760,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,245760,262144⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,995819,1048576,229376,262144⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,943062,987954,196608,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,196608,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,196608,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,196608,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,987954,1032847,196608,229376⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,196608,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,196608,229376⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT3 (.splitR3 (t6_75_s_t_1) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR3 (t6_75_s_t_4) (.splitT2 (t6_75_s_t_5) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,1048576,196608,229376⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_1) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR3 (t6_75_s_c_4) (combine6_splitT2 (t6_75_s_c_5) (t6_75_s_c_6))))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,995819,196608,229376⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,995819,1048576,196608,229376⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,63⟩ ⟨0,0⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,196608,212992⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨2,57⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,196608,212992⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,196608,212992⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,56⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,196608,212992⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,3⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,212992,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,60⟩ ⟨0,0⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,212992,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-3,61⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,212992,229376⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,58⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,212992,229376⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT2 (.splitT3 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitT3 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,995819,1048576,196608,229376⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitT3 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,53⟩ ⟨0,0⟩ 7
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1048576,229376,262144⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1032847,196608,212992⟩ ⟨1,943062,987954,229376,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1032847,196608,212992⟩ ⟨1,987954,1032847,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,943062,995819,229376,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,229376,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,943062,1048576,229376,262144⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,229376,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,995819,1048576,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-1⟩ ⟨3,32⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,995819,1048576,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,229376,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,229376,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨2,64⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,229376,262144⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (.splitR4 (t6_81_s_t_2) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4))) (.splitR4 (t6_81_s_t_5) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,943062,1048576,229376,262144⟩ t6_81 = true := combine6_splitR3 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_2) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4))) (combine6_splitR4 (t6_81_s_c_5) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-1,48⟩ ⟨0,0⟩ 6
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,196608,229376⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,943062,987954,196608,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,26⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,987954,1032847,196608,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,995819,196608,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-3,58⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,196608,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,1048576,196608,229376⟩ t6_83 = true := combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,1030225,196608,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨-15,64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,1030225,196608,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,196608,229376⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,196608,229376⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,196608,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,196608,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-7,64⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1048576,196608,229376⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,196608,229376⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (.splitR4 (t6_84_s_t_2) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitR4 (t6_84_s_t_5) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,1048576,196608,229376⟩ t6_84 = true := combine6_splitR3 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_2) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitR4 (t6_84_s_c_5) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,943062,987954,229376,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,229376,245760⟩ ⟨1,987954,1032847,229376,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,229376,245760⟩ ⟨1,987954,1032847,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,229376,245760⟩ ⟨1,987954,1032847,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,245760,262144⟩ ⟨1,987954,1032847,229376,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1032847,245760,262144⟩ ⟨1,987954,1032847,229376,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT3 (.splitR3 (t6_85_s_t_1) (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,229376,262144⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,995819,229376,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,229376,262144⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,59⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨1,29⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,229376,245760⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,245760,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,59⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,245760,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨27,54⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,229376,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,229376,245760⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-5,61⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,245760,262144⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-10,58⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,245760,262144⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT4 (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitT3 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,229376,262144⟩ t6_88 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitT3 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,943062,987954,196608,229376⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,229376,245760⟩ ⟨1,987954,1032847,196608,212992⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,60⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,229376,245760⟩ ⟨1,987954,1032847,196608,212992⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,229376,245760⟩ ⟨1,987954,1032847,212992,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,229376,245760⟩ ⟨1,987954,1032847,212992,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,229376,245760⟩ ⟨1,987954,1032847,196608,212992⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,58⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,229376,245760⟩ ⟨1,987954,1032847,196608,212992⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,229376,245760⟩ ⟨1,987954,1032847,212992,229376⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-3,61⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,229376,245760⟩ ⟨1,987954,1032847,212992,229376⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR3 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,229376,245760⟩ ⟨1,987954,1032847,196608,229376⟩ t6_90 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR3 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,46⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1004011,245760,262144⟩ ⟨1,987954,1032847,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1004011,1032847,245760,253952⟩ ⟨1,987954,1032847,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1004011,1032847,253952,262144⟩ ⟨1,987954,1032847,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,245760,262144⟩ ⟨1,987954,1032847,196608,229376⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,995819,196608,229376⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,196608,229376⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,53⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,196608,212992⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,196608,212992⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,53⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,196608,212992⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,196608,212992⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨16,53⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,212992,229376⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨7,53⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,212992,229376⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,54⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,212992,229376⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-2,53⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,212992,229376⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT2 (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitT3 (t6_94_s_t_6) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,196608,229376⟩ t6_94 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitT3 (t6_94_s_c_6) (t6_94_s_c_7)))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,943062,987954,229376,262144⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1004011,229376,245760⟩ ⟨1,987954,1032847,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,13⟩ ⟨6,128⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1004011,1032847,229376,245760⟩ ⟨1,987954,1032847,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,229376,245760⟩ ⟨1,987954,1032847,229376,262144⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,245760,262144⟩ ⟨1,987954,1032847,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,245760,253952⟩ ⟨1,987954,1032847,229376,245760⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,253952,262144⟩ ⟨1,987954,1032847,229376,245760⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,245760,262144⟩ ⟨1,987954,1032847,245760,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,245760,262144⟩ ⟨1,987954,1032847,245760,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1032847,245760,262144⟩ ⟨1,987954,1032847,229376,262144⟩ t6_97 = true := combine6_splitT4 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,245760,262144⟩ ⟨1,987954,1032847,229376,245760⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,1007616,1015808⟩ ⟨0,1004011,1032847,245760,262144⟩ ⟨1,987954,1032847,229376,245760⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,245760,262144⟩ ⟨1,987954,1032847,229376,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,245760,262144⟩ ⟨1,987954,1032847,245760,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,62⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,245760,262144⟩ ⟨1,987954,1032847,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR3 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1032847,245760,262144⟩ ⟨1,987954,1032847,229376,262144⟩ t6_98 = true := combine6_splitT4 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,995819,229376,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,229376,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,995819,1048576,229376,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,42⟩ ⟨-22,128⟩ ⟨0,0⟩ 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,995819,1048576,229376,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨21,53⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,229376,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨16,53⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,229376,262144⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (.splitT3 (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitT2 (t6_99_s_t_4) (t6_99_s_t_5))))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,229376,262144⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitT2 (t6_99_s_c_4) (t6_99_s_c_5))))

def s2_tree_0523 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_0) (.splitT3 (.splitR2 (.splitT4 (t6_1) (t6_2)) (.splitR4 (t6_3) (.splitT2 (t6_4) (t6_5)))) (.splitR2 (t6_6) (.splitR4 (t6_7) (.splitT2 (t6_8) (t6_9)))))) (.splitR3 (t6_10) (.splitR2 (.splitT4 (.splitT2 (t6_11) (t6_12)) (.splitT2 (t6_13) (t6_14))) (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17)))))) (.splitT4 (.splitR3 (t6_18) (.splitT3 (.splitR2 (.splitT4 (t6_19) (t6_20)) (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitR2 (t6_24) (t6_25)))) (.splitR3 (t6_26) (.splitR2 (.splitT4 (.splitT3 (t6_27) (t6_28)) (t6_29)) (t6_30))))) (.splitT2 (.splitT4 (.splitR3 (t6_31) (.splitR2 (.splitT4 (.splitT3 (t6_32) (t6_33)) (t6_34)) (.splitR4 (t6_35) (.splitT3 (t6_36) (.splitT2 (t6_37) (t6_38)))))) (.splitR3 (t6_39) (.splitR2 (.splitT4 (.splitT2 (t6_40) (t6_41)) (t6_42)) (.splitR4 (t6_43) (.splitT3 (.splitR3 (t6_44) (.splitT3 (t6_45) (t6_46))) (.splitR3 (t6_47) (.splitT3 (t6_48) (t6_49)))))))) (.splitT4 (.splitR3 (t6_50) (.splitT3 (.splitR3 (t6_51) (.splitT3 (t6_52) (t6_53))) (.splitR3 (t6_54) (.splitT3 (t6_55) (t6_56))))) (.splitR3 (t6_57) (.splitT3 (t6_58) (.splitR3 (t6_59) (.splitT3 (.splitR2 (t6_60) (.splitR4 (t6_61) (t6_62))) (t6_63)))))))) (.splitR3 (t6_64) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_65) (.splitR2 (t6_66) (.splitR4 (t6_67) (t6_68)))) (.splitR2 (.splitR4 (t6_69) (.splitT3 (t6_70) (t6_71))) (.splitR4 (t6_72) (.splitR3 (t6_73) (t6_74))))) (.splitT4 (.splitR2 (t6_75) (.splitR4 (t6_76) (.splitR3 (t6_77) (t6_78)))) (.splitR3 (t6_79) (.splitT3 (t6_80) (t6_81))))) (.splitT2 (.splitT4 (.splitR3 (t6_82) (.splitT3 (t6_83) (t6_84))) (.splitR2 (t6_85) (.splitR4 (t6_86) (.splitR3 (t6_87) (t6_88))))) (.splitT4 (.splitR2 (.splitR4 (t6_89) (.splitT3 (t6_90) (t6_91))) (.splitR4 (t6_92) (.splitR3 (t6_93) (t6_94)))) (.splitR2 (.splitR4 (t6_95) (.splitT3 (t6_96) (.splitT2 (t6_97) (t6_98)))) (t6_99))))))

theorem s2_cert_0523 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,1048576,196608,262144⟩ s2_tree_0523 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))))) (combine6_splitR3 (c6_10) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17)))))) (combine6_splitT4 (combine6_splitR3 (c6_18) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitR2 (c6_24) (c6_25)))) (combine6_splitR3 (c6_26) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (c6_29)) (c6_30))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_31) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)) (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))))) (combine6_splitR3 (c6_39) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)) (combine6_splitR4 (c6_43) (combine6_splitT3 (combine6_splitR3 (c6_44) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitR3 (c6_47) (combine6_splitT3 (c6_48) (c6_49)))))))) (combine6_splitT4 (combine6_splitR3 (c6_50) (combine6_splitT3 (combine6_splitR3 (c6_51) (combine6_splitT3 (c6_52) (c6_53))) (combine6_splitR3 (c6_54) (combine6_splitT3 (c6_55) (c6_56))))) (combine6_splitR3 (c6_57) (combine6_splitT3 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitT3 (combine6_splitR2 (c6_60) (combine6_splitR4 (c6_61) (c6_62))) (c6_63)))))))) (combine6_splitR3 (c6_64) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_65) (combine6_splitR2 (c6_66) (combine6_splitR4 (c6_67) (c6_68)))) (combine6_splitR2 (combine6_splitR4 (c6_69) (combine6_splitT3 (c6_70) (c6_71))) (combine6_splitR4 (c6_72) (combine6_splitR3 (c6_73) (c6_74))))) (combine6_splitT4 (combine6_splitR2 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitR3 (c6_77) (c6_78)))) (combine6_splitR3 (c6_79) (combine6_splitT3 (c6_80) (c6_81))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_82) (combine6_splitT3 (c6_83) (c6_84))) (combine6_splitR2 (c6_85) (combine6_splitR4 (c6_86) (combine6_splitR3 (c6_87) (c6_88))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_89) (combine6_splitT3 (c6_90) (c6_91))) (combine6_splitR4 (c6_92) (combine6_splitR3 (c6_93) (c6_94)))) (combine6_splitR2 (combine6_splitR4 (c6_95) (combine6_splitT3 (c6_96) (combine6_splitT2 (c6_97) (c6_98)))) (c6_99))))))

end DualSmale
