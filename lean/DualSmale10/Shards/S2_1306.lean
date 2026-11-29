import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,901775,959446,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,959446,988282,131072,147456⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1017118,131072,139264⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,46⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1017118,131072,139264⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1002700,131072,139264⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1002700,1017118,131072,139264⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1002700,139264,147456⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1002700,1017118,139264,147456⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1017118,139264,147456⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨27,64⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1017118,139264,147456⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,988282,1017118,131072,147456⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,147456,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,147456,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,147456,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,147456,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,147456,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,147456,163840⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,147456,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,147456,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,147456,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,147456,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨-19,128⟩ 9
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,147456,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,147456,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,147456,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,147456,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,147456,163840⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,147456,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,147456,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,1017118,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,959446,163840,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨13,128⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,959446,1001389,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-2,61⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,959446,1001389,180224,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,60⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,959446,1001389,180224,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,163840,196608⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,163840,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,163840,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,163840,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,163840,180224⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,163840,180224⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,163840,180224⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,180224,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,180224,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,61⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,180224,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,180224,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,180224,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨3,61⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,180224,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,180224,196608⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,988282,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,988282,1017118,163840,172032⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,9⟩ ⟨0,0⟩ ⟨-7,32⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,988282,1017118,172032,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,180224,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,180224,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,180224,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,180224,196608⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,1017118,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,959446,163840,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,163840,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,163840,180224⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,163840,180224⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,163840,180224⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,163840,180224⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,163840,180224⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,163840,180224⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,163840,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,163840,180224⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,60⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,959446,1001389,180224,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,59⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,959446,1001389,180224,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,180224,196608⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,180224,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,180224,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,180224,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨1,32⟩ 9
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,180224,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,180224,196608⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,180224,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,180224,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,180224,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,180224,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,180224,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨5,32⟩ 8
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,180224,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,180224,196608⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,959446,131072,163840⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,959446,988282,131072,147456⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,131072,139264⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-33,55⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-2,10⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,131072,139264⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1002700,131072,139264⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,1002700,1017118,131072,139264⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,139264,147456⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,139264,147456⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,139264,147456⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-49⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,139264,147456⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,988282,1017118,131072,147456⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,959446,1017118,147456,163840⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,980417,147456,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,980417,1001389,147456,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,147456,163840⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,988282,147456,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,147456,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,988282,147456,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,6⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,147456,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,147456,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,61⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,147456,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,147456,163840⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,147456,163840⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,147456,163840⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,959446,1017118,147456,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-1⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,988282,147456,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,49⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,147456,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,147456,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,959446,1017118,147456,163840⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,959446,163840,196608⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,959446,1017118,163840,196608⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,980417,163840,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,980417,1001389,163840,172032⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-45⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,980417,1001389,172032,180224⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,180224,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,180224,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,163840,196608⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,988282,163840,180224⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-13⟩ ⟨0,0⟩ ⟨26,64⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,163840,172032⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-21,64⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,172032,180224⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,988282,180224,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨0,0⟩ ⟨-4,64⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,180224,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,1017118,163840,196608⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,163840,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,163840,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,180224,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,0⟩ ⟨7,32⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,180224,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,1017118,163840,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,959446,1017118,163840,196608⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,163840,180224⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,180224,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,180224,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,163840,196608⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,988282,163840,180224⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,163840,172032⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,11⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,172032,180224⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,1017118,163840,180224⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,163840,180224⟩ ⟨0,959446,1017118,180224,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,959446,988282,180224,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,988282,1017118,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,163840,180224⟩ ⟨0,959446,1017118,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,959446,988282,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,988282,1017118,180224,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,1017118,180224,196608⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,17⟩ ⟨0,0⟩ ⟨-15,64⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,163840,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,1017118,163840,180224⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,180224,196608⟩ ⟨0,959446,1017118,180224,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,959446,988282,180224,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,988282,1017118,180224,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,180224,196608⟩ ⟨0,959446,1017118,180224,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,959446,988282,180224,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,988282,1017118,180224,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,1017118,180224,196608⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,901775,1048576,131072,196608⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,901775,975175,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,34⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1011875,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,53⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,131072,163840⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨0,975175,1032847,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,975175,1004011,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨0,975175,1032847,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,975175,1004011,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,163840,180224⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨0,975175,1032847,180224,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,975175,1004011,180224,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,58⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨0,975175,1032847,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,975175,1004011,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-7,58⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,180224,196608⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨0,975175,1032847,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,975175,1004011,163840,180224⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨0,975175,1032847,163840,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,975175,1004011,163840,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,163840,180224⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨5,18⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,180224,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,180224,188416⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,188416,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,180224,196608⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨3,119⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨13,53⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,163840,196608⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,131072,147456⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,131072,147456⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨25,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,56⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,131072,147456⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,975175,1032847,131072,147456⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,147456,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,24⟩ ⟨0,0⟩ ⟨-21,64⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,147456,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,147456,163840⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,975175,1032847,147456,163840⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,131072,163840⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,163840,180224⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,163840,172032⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,172032,180224⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,163840,180224⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,180224,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,180224,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨-1,31⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,180224,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨27,128⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR3 (t6_56_s_t_3) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,180224,196608⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR3 (t6_56_s_c_3) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,163840,180224⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,9⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,163840,180224⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,163840,180224⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨0,975175,1032847,180224,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨0,975175,1004011,180224,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨0,975175,1032847,180224,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨0,975175,1004011,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,180224,196608⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,163840,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,163840,196608⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-2,62⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨23,53⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,54⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨-2,29⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT3 (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,54⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,131072,147456⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,53⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,131072,147456⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1004011,147456,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨-7,27⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,131072,147456⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,57⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,131072,147456⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,54⟩ 9
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,147456,163840⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,53⟩ 9
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,147456,163840⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,131072,163840⟩ t6_62 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,60⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,131072,163840⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨0,975175,1032847,163840,180224⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,975175,1004011,163840,180224⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-14⟩ ⟨0,0⟩ ⟨9,18⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,163840,180224⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,163840,180224⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨0,975175,1032847,180224,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,975175,1004011,180224,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,61⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨0,975175,1032847,180224,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,975175,1004011,180224,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,61⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,180224,196608⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨0,975175,1032847,163840,180224⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,975175,1004011,163840,180224⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨0,975175,1032847,163840,180224⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,975175,1004011,163840,180224⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,163840,180224⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨0,975175,1032847,180224,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,975175,1004011,180224,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,58⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨0,975175,1032847,180224,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,975175,1004011,180224,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,62⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,180224,196608⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,163840,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,163840,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,163840,196608⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,131072,147456⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,131072,147456⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨4,102⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,131072,147456⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-8,60⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,131072,147456⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,147456,163840⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,147456,163840⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,131072,163840⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨-11,107⟩ 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,131072,163840⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,163840,180224⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,163840,180224⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,163840,180224⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,163840,180224⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,163840,180224⟩ t6_71 = true := combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,180224,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,180224,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,61⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,180224,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,180224,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,62⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,180224,196608⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,163840,180224⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,163840,180224⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,163840,180224⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨0,975175,1032847,180224,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨0,975175,1004011,180224,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨0,975175,1032847,180224,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨0,975175,1004011,180224,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,180224,196608⟩ t6_74 = true := combine6_splitT2 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,57⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,163840,196608⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,1017118,131072,163840⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,959446,131072,163840⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,131072,163840⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,45⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,131072,147456⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,131072,147456⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,54⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,147456,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,54⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,147456,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,1017118,131072,163840⟩ t6_79 = true := combine6_splitT4 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,45⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,131072,147456⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,45⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,131072,147456⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,147456,163840⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,147456,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,988282,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,959446,988282,147456,163840⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨0,988282,1017118,147456,163840⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT2 (.splitR3 (t6_80_s_t_2) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitR3 (t6_80_s_t_5) (.splitR4 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,131072,163840⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_2) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitR3 (t6_80_s_c_5) (combine6_splitR4 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,1017118,131072,163840⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,959446,131072,163840⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,45⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,988282,131072,147456⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-7⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,988282,1017118,131072,147456⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,959446,988282,147456,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-1⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,988282,1017118,147456,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,131072,147456⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,55⟩ 8
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,54⟩ 8
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,1017118,147456,163840⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitT4 (t6_83_s_t_5) (.splitT2 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,131072,163840⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitT4 (t6_83_s_c_5) (combine6_splitT2 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,901775,959446,163840,196608⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,29⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,988282,163840,180224⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1002700,163840,172032⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1002700,1017118,163840,172032⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1002700,172032,180224⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1002700,1017118,172032,180224⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitT4 (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-6,61⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,163840,180224⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,163840,180224⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,163840,180224⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,131072,147456⟩ ⟨0,959446,1017118,163840,180224⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,959446,988282,163840,180224⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨0,988282,1017118,163840,180224⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,959446,988282,163840,180224⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,988282,1017118,163840,180224⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)))) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7))
private theorem c6_88 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,1017118,163840,180224⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)))) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,959446,988282,180224,188416⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,973864,180224,188416⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,973864,988282,180224,188416⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,959446,988282,188416,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,988282,188416,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,959446,988282,188416,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,959446,988282,180224,196608⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1002700,180224,188416⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-92⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,1002700,1017118,180224,188416⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,1002700,1017118,180224,184320⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,1002700,1017118,184320,188416⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,988282,1017118,180224,188416⟩ t6_90 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,6⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,988282,1002700,188416,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,1002700,1017118,188416,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-45⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,1002700,1017118,188416,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,1002700,1017118,188416,192512⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,1002700,1017118,192512,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_91_s_t_0) (.splitT3 (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,988282,1017118,188416,196608⟩ t6_91 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,959446,131072,163840⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,959446,1017118,131072,163840⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,131072,147456⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,1017118,131072,147456⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,45⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,1017118,131072,147456⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,131072,147456⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,47⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,131072,147456⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitT3 (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,131072,147456⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,147456,163840⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,988282,147456,163840⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,147456,163840⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,988282,147456,163840⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,1⟩ ⟨0,0⟩ ⟨-5,32⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,147456,163840⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,147456,163840⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,147456,163840⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,147456,163840⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-13⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,147456,163840⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT2 (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,147456,163840⟩ t6_96 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,959446,1017118,131072,163840⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,988282,131072,147456⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,131072,139264⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,131072,139264⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1002700,139264,147456⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,1002700,1017118,139264,147456⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,988282,147456,163840⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨-20,52⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,147456,163840⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,988282,1017118,147456,163840⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (.splitT4 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)))) (.splitR4 (t6_98_s_t_5) (.splitR2 (t6_98_s_t_6) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,131072,163840⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)))) (combine6_splitR4 (t6_98_s_c_5) (combine6_splitR2 (t6_98_s_c_6) (t6_98_s_c_7)))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,901775,1017118,163840,196608⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,959446,163840,196608⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,163840,180224⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,180224,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,180224,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,959446,1017118,163840,196608⟩ t6_101 = true := combine6_splitT4 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,988282,163840,180224⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,163840,172032⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,15⟩ ⟨0,0⟩ ⟨-14,64⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,172032,180224⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,1017118,163840,180224⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,988282,163840,180224⟩ ⟨0,959446,1017118,180224,196608⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,959446,988282,180224,196608⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,988282,1017118,180224,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,988282,163840,180224⟩ ⟨0,959446,1017118,180224,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,959446,988282,180224,196608⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,988282,1017118,180224,196608⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR3 (t6_103_s_t_3) (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,1017118,180224,196608⟩ t6_103 = true := combine6_splitT2 (combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR3 (t6_103_s_c_3) (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,163840,180224⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,10⟩ ⟨0,0⟩ ⟨-13,64⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,163840,180224⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,1⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,163840,180224⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2))
private theorem c6_104 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,1017118,163840,180224⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,988282,180224,196608⟩ ⟨0,959446,1017118,180224,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,959446,988282,180224,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,988282,1017118,180224,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,988282,180224,196608⟩ ⟨0,959446,1017118,180224,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,959446,988282,180224,196608⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,988282,1017118,180224,196608⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (t6_105_s_t_0) (.splitR4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR3 (t6_105_s_t_3) (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,1017118,180224,196608⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitR4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR3 (t6_105_s_c_3) (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,901775,1017118,163840,196608⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,959446,163840,196608⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,63⟩ 9
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,959446,1001389,163840,180224⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-1,60⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,959446,1001389,180224,196608⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1032192,1040384⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,959446,1001389,163840,180224⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,1032192,1040384⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,959446,1001389,163840,180224⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,959446,1001389,180224,196608⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3)) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,163840,196608⟩ t6_108 = true := combine6_splitT3 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3)) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,31⟩ 8
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,959446,1001389,163840,180224⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,30⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,959446,1001389,180224,196608⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,0⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,959446,1001389,163840,180224⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,959446,1001389,180224,196608⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,959446,1001389,163840,196608⟩ t6_109 = true := combine6_splitT3 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,988282,163840,180224⟩ ⟨0,959446,1017118,163840,180224⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,959446,988282,163840,180224⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,988282,1017118,163840,180224⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,163840,180224⟩ ⟨0,959446,1017118,163840,180224⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,959446,988282,163840,180224⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨0,988282,1017118,163840,180224⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,988282,180224,196608⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,988282,1017118,180224,196608⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR3 (t6_110_s_t_3) (.splitR4 (t6_110_s_t_4) (t6_110_s_t_5)))) (.splitR4 (t6_110_s_t_6) (t6_110_s_t_7))
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,959446,1017118,163840,196608⟩ t6_110 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR3 (t6_110_s_c_3) (combine6_splitR4 (t6_110_s_c_4) (t6_110_s_c_5)))) (combine6_splitR4 (t6_110_s_c_6) (t6_110_s_c_7))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,988282,163840,180224⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,163840,180224⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,988282,1017118,163840,180224⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT2 (t6_111_s_t_1) (t6_111_s_t_2))
private theorem c6_111 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,1017118,163840,180224⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT2 (t6_111_s_c_1) (t6_111_s_c_2))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,988282,180224,196608⟩ ⟨0,959446,1017118,180224,196608⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,959446,988282,180224,196608⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,988282,1017118,180224,196608⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,180224,196608⟩ ⟨0,959446,1017118,180224,196608⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,959446,988282,180224,196608⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨0,988282,1017118,180224,196608⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitR3 (t6_112_s_t_0) (.splitR4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR3 (t6_112_s_t_3) (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,959446,1017118,180224,196608⟩ t6_112 = true := combine6_splitT2 (combine6_splitR3 (t6_112_s_c_0) (combine6_splitR4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR3 (t6_112_s_c_3) (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,901775,1048576,131072,196608⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,901775,975175,131072,196608⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1004011,131072,147456⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1004011,147456,163840⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨3,107⟩ 8
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,131072,147456⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,56⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,131072,147456⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,147456,163840⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT4 (.splitT2 (t6_115_s_t_4) (t6_115_s_t_5)) (.splitR4 (t6_115_s_t_6) (t6_115_s_t_7)))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,131072,163840⟩ t6_115 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_115_s_c_4) (t6_115_s_c_5)) (combine6_splitR4 (t6_115_s_c_6) (t6_115_s_c_7)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,131072,163840⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,131072,163840⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,53⟩ 8
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (t6_116_s_t_0) (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2))
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,131072,163840⟩ t6_116 = true := combine6_splitR3 (t6_116_s_c_0) (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,131072,147456⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-10⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,131072,147456⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-2⟩ ⟨0,0⟩ ⟨-3,32⟩ 8
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,975175,1032847,131072,147456⟩ t6_117 = true := combine6_splitT3 (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,147456,163840⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,147456,163840⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-3⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,147456,163840⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT2 (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3)) (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5)))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,975175,1032847,147456,163840⟩ t6_118 = true := combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3)) (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,131072,163840⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitR3 (t6_119_s_t_1) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3)))
private theorem c6_119 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,131072,163840⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitR3 (t6_119_s_c_1) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1011875,131072,163840⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-49⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT4 (.splitR2 (t6_120_s_t_1) (t6_120_s_t_2)) (.splitR4 (t6_120_s_t_3) (.splitT4 (t6_120_s_t_4) (t6_120_s_t_5))))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,131072,163840⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_120_s_c_1) (t6_120_s_c_2)) (combine6_splitR4 (t6_120_s_c_3) (combine6_splitT4 (t6_120_s_c_4) (t6_120_s_c_5))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,131072,147456⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,49⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,131072,147456⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,131072,147456⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,147456,163840⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,147456,163840⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-3⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT2 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitT3 (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)) (.splitR4 (t6_121_s_t_6) (t6_121_s_t_7)))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,131072,163840⟩ t6_121 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT2 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)) (combine6_splitR4 (t6_121_s_c_6) (t6_121_s_c_7)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,131072,163840⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨3,28⟩ 8
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR4 (t6_122_s_t_0) (.splitR3 (t6_122_s_t_1) (t6_122_s_t_2))
private theorem c6_122 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,131072,163840⟩ t6_122 = true := combine6_splitR4 (t6_122_s_c_0) (combine6_splitR3 (t6_122_s_c_1) (t6_122_s_c_2))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1004011,163840,180224⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,47⟩ 9
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,180224,196608⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,47⟩ 9
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,180224,196608⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitR4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT2 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,163840,196608⟩ t6_123 = true := combine6_splitT4 (combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT2 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,163840,180224⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨0,975175,1032847,180224,196608⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,975175,1004011,180224,196608⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨17,58⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨0,975175,1032847,180224,196608⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,975175,1004011,180224,196608⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitR4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT2 (.splitR3 (t6_124_s_t_2) (.splitR4 (t6_124_s_t_3) (t6_124_s_t_4))) (.splitR3 (t6_124_s_t_5) (.splitR4 (t6_124_s_t_6) (t6_124_s_t_7))))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,163840,196608⟩ t6_124 = true := combine6_splitT4 (combine6_splitR4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_124_s_c_2) (combine6_splitR4 (t6_124_s_c_3) (t6_124_s_c_4))) (combine6_splitR3 (t6_124_s_c_5) (combine6_splitR4 (t6_124_s_c_6) (t6_124_s_c_7))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,163840,196608⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,163840,196608⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (t6_125_s_t_0) (.splitR4 (t6_125_s_t_1) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3)))
private theorem c6_125 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,163840,196608⟩ t6_125 = true := combine6_splitR3 (t6_125_s_c_0) (combine6_splitR4 (t6_125_s_c_1) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,163840,180224⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,163840,180224⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,163840,180224⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,163840,180224⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitR3 (t6_126_s_t_0) (.splitR4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitR3 (t6_126_s_t_3) (.splitR4 (t6_126_s_t_4) (t6_126_s_t_5)))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,163840,180224⟩ t6_126 = true := combine6_splitT2 (combine6_splitR3 (t6_126_s_c_0) (combine6_splitR4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitR3 (t6_126_s_c_3) (combine6_splitR4 (t6_126_s_c_4) (t6_126_s_c_5)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,180224,196608⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,180224,188416⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,188416,196608⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (t6_127_s_t_0) (.splitT4 (t6_127_s_t_1) (t6_127_s_t_2))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,180224,196608⟩ t6_127 = true := combine6_splitR4 (t6_127_s_c_0) (combine6_splitT4 (t6_127_s_c_1) (t6_127_s_c_2))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,163840,180224⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,163840,180224⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,180224,196608⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,180224,188416⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,188416,196608⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitR4 (t6_128_s_t_2) (t6_128_s_t_3))) (.splitR4 (t6_128_s_t_4) (.splitT4 (t6_128_s_t_5) (t6_128_s_t_6)))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,163840,196608⟩ t6_128 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitR4 (t6_128_s_c_2) (t6_128_s_c_3))) (combine6_splitR4 (t6_128_s_c_4) (combine6_splitT4 (t6_128_s_c_5) (t6_128_s_c_6)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,163840,196608⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,163840,196608⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,59⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (t6_129_s_t_0) (.splitR4 (t6_129_s_t_1) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3)))
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,163840,196608⟩ t6_129 = true := combine6_splitR3 (t6_129_s_c_0) (combine6_splitR4 (t6_129_s_c_1) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨0,975175,1032847,163840,180224⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,975175,1004011,163840,180224⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨0,975175,1032847,163840,180224⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,975175,1004011,163840,180224⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1004011,180224,196608⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨15,58⟩ 9
private theorem t6_130_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_130_s_t_7 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_130_s_t_0) (.splitR4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR3 (t6_130_s_t_3) (.splitR4 (t6_130_s_t_4) (t6_130_s_t_5)))) (.splitR4 (t6_130_s_t_6) (t6_130_s_t_7))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,163840,196608⟩ t6_130 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_130_s_c_0) (combine6_splitR4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR3 (t6_130_s_c_3) (combine6_splitR4 (t6_130_s_c_4) (t6_130_s_c_5)))) (combine6_splitR4 (t6_130_s_c_6) (t6_130_s_c_7))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨9,36⟩ 9
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,163840,180224⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨0,975175,1032847,163840,180224⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,975175,1004011,163840,180224⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,180224,196608⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,180224,188416⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,188416,196608⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT2 (t6_131_s_t_0) (.splitR3 (t6_131_s_t_1) (.splitR4 (t6_131_s_t_2) (t6_131_s_t_3)))) (.splitR4 (t6_131_s_t_4) (.splitT4 (t6_131_s_t_5) (t6_131_s_t_6)))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,163840,196608⟩ t6_131 = true := combine6_splitT4 (combine6_splitT2 (t6_131_s_c_0) (combine6_splitR3 (t6_131_s_c_1) (combine6_splitR4 (t6_131_s_c_2) (t6_131_s_c_3)))) (combine6_splitR4 (t6_131_s_c_4) (combine6_splitT4 (t6_131_s_c_5) (t6_131_s_c_6)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,163840,196608⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,163840,196608⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR3 (t6_132_s_t_0) (.splitR4 (t6_132_s_t_1) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3)))
private theorem c6_132 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,163840,196608⟩ t6_132 = true := combine6_splitR3 (t6_132_s_c_0) (combine6_splitR4 (t6_132_s_c_1) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3)))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,163840,180224⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,180224,196608⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,180224,196608⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,56⟩ 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨0,975175,1032847,180224,196608⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,975175,1004011,180224,196608⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_133_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_133_s_t_7 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitR4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT2 (.splitR3 (t6_133_s_t_2) (.splitR4 (t6_133_s_t_3) (t6_133_s_t_4))) (.splitR3 (t6_133_s_t_5) (.splitR4 (t6_133_s_t_6) (t6_133_s_t_7))))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,163840,196608⟩ t6_133 = true := combine6_splitT4 (combine6_splitR4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_133_s_c_2) (combine6_splitR4 (t6_133_s_c_3) (t6_133_s_c_4))) (combine6_splitR3 (t6_133_s_c_5) (combine6_splitR4 (t6_133_s_c_6) (t6_133_s_c_7))))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,163840,180224⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,163840,180224⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,180224,196608⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,4⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,180224,188416⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,188416,196608⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitR4 (t6_134_s_t_2) (t6_134_s_t_3))) (.splitR4 (t6_134_s_t_4) (.splitT4 (t6_134_s_t_5) (t6_134_s_t_6)))
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,163840,196608⟩ t6_134 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitR4 (t6_134_s_c_2) (t6_134_s_c_3))) (combine6_splitR4 (t6_134_s_c_4) (combine6_splitT4 (t6_134_s_c_5) (t6_134_s_c_6)))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,163840,196608⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,163840,196608⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,52⟩ 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,53⟩ 9
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR3 (t6_135_s_t_0) (.splitR4 (t6_135_s_t_1) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3)))
private theorem c6_135 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,163840,196608⟩ t6_135 = true := combine6_splitR3 (t6_135_s_c_0) (combine6_splitR4 (t6_135_s_c_1) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3)))

def s2_tree_1306 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT3 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (.splitT2 (.splitR3 (t6_3) (.splitR2 (t6_4) (.splitT3 (t6_5) (t6_6)))) (.splitR3 (t6_7) (.splitR2 (t6_8) (.splitT3 (t6_9) (t6_10))))))) (.splitT2 (.splitR3 (t6_11) (.splitR4 (t6_12) (.splitR2 (t6_13) (.splitT3 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17)))))) (.splitR3 (t6_18) (.splitR4 (t6_19) (.splitT4 (.splitR2 (t6_20) (.splitT3 (t6_21) (t6_22))) (.splitR2 (t6_23) (.splitT3 (t6_24) (t6_25)))))))) (.splitT4 (.splitR4 (t6_26) (.splitT4 (.splitR4 (t6_27) (t6_28)) (.splitT2 (.splitR3 (t6_29) (.splitR2 (t6_30) (t6_31))) (t6_32)))) (.splitR4 (t6_33) (.splitT2 (.splitR3 (t6_34) (.splitR2 (t6_35) (.splitT3 (t6_36) (t6_37)))) (.splitR3 (t6_38) (.splitR2 (t6_39) (.splitT3 (.splitT4 (t6_40) (t6_41)) (.splitT4 (t6_42) (t6_43))))))))) (.splitR3 (t6_44) (.splitR4 (t6_45) (.splitT2 (.splitT3 (.splitT4 (t6_46) (.splitR2 (.splitT3 (.splitT4 (t6_47) (t6_48)) (.splitT4 (t6_49) (t6_50))) (t6_51))) (.splitT4 (.splitR2 (.splitT4 (t6_52) (t6_53)) (t6_54)) (.splitR2 (.splitT3 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58))) (.splitR3 (t6_59) (.splitR4 (t6_60) (t6_61)))))) (.splitT3 (.splitT4 (.splitR2 (t6_62) (t6_63)) (.splitR2 (.splitT3 (.splitT4 (t6_64) (t6_65)) (.splitT4 (t6_66) (t6_67))) (t6_68))) (.splitT4 (.splitR2 (t6_69) (t6_70)) (.splitR2 (.splitT3 (.splitT4 (t6_71) (t6_72)) (.splitT4 (t6_73) (t6_74))) (t6_75)))))))) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_76) (.splitR4 (t6_77) (.splitR2 (t6_78) (.splitT3 (t6_79) (t6_80))))) (.splitR3 (t6_81) (.splitR4 (t6_82) (t6_83)))) (.splitR4 (t6_84) (.splitT4 (.splitT2 (t6_85) (.splitR3 (t6_86) (.splitR2 (t6_87) (t6_88)))) (.splitR4 (t6_89) (.splitT4 (t6_90) (t6_91)))))) (.splitT4 (.splitR4 (t6_92) (.splitT2 (.splitR3 (t6_93) (.splitT4 (t6_94) (.splitR2 (t6_95) (t6_96)))) (.splitR3 (t6_97) (t6_98)))) (.splitT2 (.splitR3 (t6_99) (.splitR4 (t6_100) (.splitR2 (t6_101) (.splitT3 (.splitT4 (t6_102) (t6_103)) (.splitT4 (t6_104) (t6_105)))))) (.splitR3 (t6_106) (.splitR4 (t6_107) (.splitR2 (.splitT2 (t6_108) (t6_109)) (.splitT3 (t6_110) (.splitT4 (t6_111) (t6_112))))))))) (.splitR3 (t6_113) (.splitR4 (t6_114) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_115) (t6_116)) (.splitR2 (.splitT4 (t6_117) (t6_118)) (t6_119))) (.splitT3 (t6_120) (.splitR2 (t6_121) (t6_122)))) (.splitT2 (.splitT3 (.splitR2 (.splitT3 (t6_123) (t6_124)) (t6_125)) (.splitR2 (.splitT3 (.splitT4 (t6_126) (t6_127)) (t6_128)) (t6_129))) (.splitT3 (.splitR2 (.splitT3 (t6_130) (t6_131)) (t6_132)) (.splitR2 (.splitT3 (t6_133) (t6_134)) (t6_135))))))))

theorem s2_cert_1306 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_1306 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (combine6_splitT2 (combine6_splitR3 (c6_3) (combine6_splitR2 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitR3 (c6_7) (combine6_splitR2 (c6_8) (combine6_splitT3 (c6_9) (c6_10))))))) (combine6_splitT2 (combine6_splitR3 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17)))))) (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT4 (combine6_splitR2 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitR2 (c6_23) (combine6_splitT3 (c6_24) (c6_25)))))))) (combine6_splitT4 (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitR4 (c6_27) (c6_28)) (combine6_splitT2 (combine6_splitR3 (c6_29) (combine6_splitR2 (c6_30) (c6_31))) (c6_32)))) (combine6_splitR4 (c6_33) (combine6_splitT2 (combine6_splitR3 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitR3 (c6_38) (combine6_splitR2 (c6_39) (combine6_splitT3 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (c6_42) (c6_43))))))))) (combine6_splitR3 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_46) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (c6_49) (c6_50))) (c6_51))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58))) (combine6_splitR3 (c6_59) (combine6_splitR4 (c6_60) (c6_61)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_62) (c6_63)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT4 (c6_66) (c6_67))) (c6_68))) (combine6_splitT4 (combine6_splitR2 (c6_69) (c6_70)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_71) (c6_72)) (combine6_splitT4 (c6_73) (c6_74))) (c6_75)))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_76) (combine6_splitR4 (c6_77) (combine6_splitR2 (c6_78) (combine6_splitT3 (c6_79) (c6_80))))) (combine6_splitR3 (c6_81) (combine6_splitR4 (c6_82) (c6_83)))) (combine6_splitR4 (c6_84) (combine6_splitT4 (combine6_splitT2 (c6_85) (combine6_splitR3 (c6_86) (combine6_splitR2 (c6_87) (c6_88)))) (combine6_splitR4 (c6_89) (combine6_splitT4 (c6_90) (c6_91)))))) (combine6_splitT4 (combine6_splitR4 (c6_92) (combine6_splitT2 (combine6_splitR3 (c6_93) (combine6_splitT4 (c6_94) (combine6_splitR2 (c6_95) (c6_96)))) (combine6_splitR3 (c6_97) (c6_98)))) (combine6_splitT2 (combine6_splitR3 (c6_99) (combine6_splitR4 (c6_100) (combine6_splitR2 (c6_101) (combine6_splitT3 (combine6_splitT4 (c6_102) (c6_103)) (combine6_splitT4 (c6_104) (c6_105)))))) (combine6_splitR3 (c6_106) (combine6_splitR4 (c6_107) (combine6_splitR2 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitT3 (c6_110) (combine6_splitT4 (c6_111) (c6_112))))))))) (combine6_splitR3 (c6_113) (combine6_splitR4 (c6_114) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_115) (c6_116)) (combine6_splitR2 (combine6_splitT4 (c6_117) (c6_118)) (c6_119))) (combine6_splitT3 (c6_120) (combine6_splitR2 (c6_121) (c6_122)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (c6_123) (c6_124)) (c6_125)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_126) (c6_127)) (c6_128)) (c6_129))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (c6_130) (c6_131)) (c6_132)) (combine6_splitR2 (combine6_splitT3 (c6_133) (c6_134)) (c6_135))))))))

end DualSmale
