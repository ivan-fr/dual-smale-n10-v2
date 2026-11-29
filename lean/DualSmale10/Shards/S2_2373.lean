import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,954203,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,934870,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,41⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,934870,954203,196608,204800⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,12⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,934870,954203,204800,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,40⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,954203,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,934870,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,954203,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,934870,954203,212992,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR2 (t6_1_s_t_3) (.splitR4 (t6_1_s_t_4) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,954203,196608,229376⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR2 (t6_1_s_c_3) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,934870,229376,245760⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,934870,954203,229376,245760⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨123,2⟩ ⟨0,0⟩ ⟨-2,128⟩ 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,954203,229376,245760⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-1⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,934870,954203,229376,245760⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,954203,229376,245760⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,915537,938474,245760,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,915537,938474,245760,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,915537,934870,245760,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,954203,245760,253952⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,954203,253952,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,915537,934870,245760,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,63⟩ 8
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,934870,954203,245760,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR4 (t6_3_s_t_2) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,954203,245760,262144⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,934870,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,934870,954203,196608,204800⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-34,41⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,934870,954203,204800,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,954203,196608,212992⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,915537,954203,212992,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,915537,934870,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨-9,64⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,954203,212992,221184⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,954203,221184,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,915537,954203,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,915537,954203,212992,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,915537,954203,212992,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR2 (t6_5_s_t_4) (.splitT2 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,954203,212992,229376⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitT2 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,915537,954203,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,915537,934870,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-12,61⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,927989,954203,65536,81920⟩ ⟨0,934870,954203,229376,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,915537,934870,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,934870,954203,229376,237568⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨56,-12⟩ ⟨0,0⟩ ⟨19,64⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,934870,954203,229376,237568⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,934870,944536,237568,245760⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,944536,954203,237568,245760⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitR3 (.skip) (t6_6_s_t_2)))) (.splitR4 (t6_6_s_t_3) (.splitT4 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,954203,229376,245760⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2)))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,915537,934870,245760,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,954203,245760,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,944536,245760,253952⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,944536,954203,245760,253952⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,954203,253952,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,934870,954203,253952,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT4 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,915537,954203,245760,262144⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,915537,954203,245760,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,915537,934870,245760,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,934870,954203,245760,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,934870,954203,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,915537,954203,245760,262144⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,950599,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,985661,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,915537,985661,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,46⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,915537,985661,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,985661,131072,163840⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,950599,163840,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,968130,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,985661,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,950599,968130,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,985661,180224,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,985661,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (.splitR3 (.skip) (t6_11_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_11_s_t_2) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,985661,163840,196608⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-31,34⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,950599,985661,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-28,30⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,950599,985661,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,950599,968130,163840,180224⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-38,37⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,968130,985661,163840,180224⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,950599,985661,180224,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,950599,985661,180224,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,985661,163840,196608⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,17⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,950599,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,950599,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,950599,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,950599,196608,229376⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,950599,968130,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,985661,196608,204800⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨-6,64⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,985661,204800,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,950599,985661,196608,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,950599,985661,196608,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,59⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,950599,985661,196608,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,950599,985661,196608,212992⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_14_s_t_0)) (.splitT4 (.splitR3 (.skip) (t6_14_s_t_1)) (.splitR3 (.skip) (t6_14_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_14_s_t_3) (.splitT3 (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,985661,196608,212992⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,950599,968130,212992,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-4⟩ ⟨0,0⟩ ⟨3,32⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,968130,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨-11,64⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,968130,221184,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,968130,212992,229376⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,976895,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,976895,985661,212992,221184⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,976895,221184,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,976895,985661,221184,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,976895,212992,221184⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-35⟩ ⟨64,-1⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,976895,985661,212992,221184⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,976895,221184,229376⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-2⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,976895,985661,221184,229376⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968130,985661,212992,229376⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,915537,950599,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,915537,950599,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,950599,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,950599,229376,262144⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨22,111⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,950599,968130,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,976895,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,976895,985661,229376,237568⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,985661,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,985661,237568,245760⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_18_s_t_0) (.splitT4 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,985661,229376,245760⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,950599,968130,245760,253952⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,950599,968130,253952,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,47⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,950599,968130,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,976895,245760,253952⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-5⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,976895,985661,245760,253952⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,985661,253952,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968130,985661,253952,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR3 (.skip) (t6_19_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,950599,985661,245760,262144⟩ t6_19 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,915537,985661,229376,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,915537,950599,229376,262144⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,45⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,943718,969932,65536,81920⟩ ⟨0,950599,969932,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,46⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,943718,969932,65536,81920⟩ ⟨0,950599,969932,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,943718,969932,81920,98304⟩ ⟨0,950599,969932,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,943718,969932,81920,98304⟩ ⟨0,950599,969932,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,950599,985661,229376,262144⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,950599,985661,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,950599,985661,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,950599,968130,229376,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,968130,985661,229376,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,968130,985661,229376,245760⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,950599,985661,229376,245760⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,46⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,950599,985661,245760,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,950599,985661,245760,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,950599,968130,245760,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,968130,985661,245760,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,968130,985661,245760,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,950599,985661,245760,262144⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,954203,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,934870,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,934870,954203,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,40⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,934870,212992,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,934870,954203,212992,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,934870,954203,212992,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,19⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,934870,954203,212992,221184⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,934870,944536,221184,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-42⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,944536,954203,221184,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitT3 (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT4 (t6_26_s_t_5) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,954203,196608,229376⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT4 (t6_26_s_c_5) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,27⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,14⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,954203,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,915537,954203,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-33,52⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,915537,954203,245760,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,43⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,28⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,915537,954203,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,24⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,954203,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,954203,229376,262144⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,954203,131072,196608⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,915537,938474,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,32⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,14⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,915537,938474,229376,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,915537,938474,245760,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,954203,196608,262144⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,36⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,954203,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,915537,954203,212992,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,915537,954203,212992,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,915537,954203,229376,245760⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,915537,954203,229376,245760⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,934870,245760,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,934870,954203,245760,253952⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,934870,954203,253952,262144⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,954203,196608,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,915537,985661,131072,196608⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-27,111⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,915537,985661,131072,163840⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,915537,950599,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,36⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,915537,985661,163840,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,915537,950599,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,37⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,36⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,5⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,950599,985661,163840,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,950599,985661,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,950599,985661,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (.splitT3 (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,915537,985661,163840,196608⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,915537,950599,196608,229376⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨106,3⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,950599,968130,196608,204800⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨-3,32⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,950599,968130,204800,212992⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,976895,196608,204800⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,976895,985661,196608,204800⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,985661,204800,212992⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,985661,204800,212992⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,950599,985661,196608,212992⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,968130,212992,221184⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,968130,221184,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,985661,212992,221184⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,985661,212992,221184⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,976895,221184,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,976895,985661,221184,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_37_s_t_0)) (.splitR3 (.skip) (t6_37_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,950599,985661,212992,229376⟩ t6_37 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,915537,950599,196608,229376⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,196608,212992⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,58⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,196608,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,18⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,196608,212992⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2)))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,950599,985661,196608,212992⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨-6,64⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,950599,968130,212992,221184⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,58⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,968130,221184,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,985661,212992,221184⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,985661,212992,221184⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,985661,221184,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,985661,221184,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (t6_40_s_t_0) (.splitR3 (.skip) (t6_40_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,950599,985661,212992,229376⟩ t6_40 = true := combine6_splitR4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_41 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,915537,969932,229376,262144⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,915537,969932,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,915537,969932,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,915537,942734,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,942734,969932,229376,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,915537,969932,245760,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,915537,969932,245760,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,915537,969932,245760,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,915537,969932,245760,262144⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,915537,969932,229376,262144⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,915537,969932,229376,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,962067,73728,81920⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,915537,969932,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,962067,969932,73728,81920⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,915537,969932,229376,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,962067,73728,81920⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,915537,969932,229376,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,962067,969932,73728,81920⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,915537,969932,229376,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,915537,942734,245760,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-3,51⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,942734,969932,245760,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,915537,969932,229376,262144⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,915537,985661,229376,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,915537,950599,229376,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,41⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,950599,985661,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,950599,985661,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,915537,950599,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,229376,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT2 (.splitR4 (t6_44_s_t_1) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,915537,985661,229376,262144⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,915537,950599,229376,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,915537,950599,229376,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,943718,969932,98304,131072⟩ ⟨0,950599,969932,229376,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,46⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,943718,969932,98304,131072⟩ ⟨0,950599,969932,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,968130,229376,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,59⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968130,985661,229376,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,245760,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,46⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,950599,985661,245760,262144⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT4 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,915537,985661,229376,262144⟩ t6_45 = true := combine6_splitR4 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨-15,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,131072,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,915537,975175,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,915537,975175,196608,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,915537,975175,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,31⟩ 8
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,915537,975175,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,975175,196608,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,975175,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,975175,196608,262144⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,945356,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,945356,975175,196608,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,53⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,945356,975175,212992,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,975175,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,975175,229376,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,975175,229376,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,975175,229376,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)) (.splitR2 (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,975175,196608,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,196608,262144⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,131072,196608⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,945356,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,945356,975175,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,945356,975175,196608,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨9,58⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,945356,975175,212992,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,945356,975175,212992,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,111⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,945356,975175,212992,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT3 (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,196608,229376⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,945356,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 9
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,945356,975175,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,945356,975175,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,945356,975175,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,229376,262144⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,131072,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,8⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,196608,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,131072,262144⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54 : Polar6DTree := .leaf3Combo ⟨-18,26⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,982056,131072,196608⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,998686,131072,147456⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨-24,64⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,131072,147456⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,998686,147456,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,147456,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,147456,163840⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,131072,163840⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)))) (t6_55_s_t_5)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,131072,163840⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)))) (t6_55_s_c_5)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-21,64⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT3 (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitR2 (t6_56_s_t_5) (t6_56_s_t_6)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitR2 (t6_56_s_c_5) (t6_56_s_c_6)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,163840,196608⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨-7,28⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,163840,180224⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,52⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,163840,196608⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,56⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031946,1048576,163840,180224⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-10,49⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3)) (.splitR4 (t6_59_s_t_4) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6)))))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,163840,196608⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3)) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,47⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨0,982056,1001389,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-7,53⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨0,982056,1001389,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-27⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,131072,147456⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,147456,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,56⟩ 9
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,163840,180224⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,982056,1017118,180224,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,982056,1017118,180224,196608⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,50⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,982056,1017118,180224,196608⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT4 (t6_60_s_t_4) (.splitT3 (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6)) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,131072,196608⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT4 (t6_60_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6)) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1011875,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1011875,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1048576,131072,196608⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,982056,1030225,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,982056,1030225,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,33⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,982056,1048576,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,33⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,982056,1048576,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,982056,1015316,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR4 (t6_62_s_t_4) (.splitT3 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,982056,1048576,131072,196608⟩ t6_62 = true := combine6_splitR3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR4 (t6_62_s_c_4) (combine6_splitT3 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,982056,1048576,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,982056,1048576,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,982056,1015316,163840,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨-3,96⟩ 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitT4 (t6_63_s_t_3) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,982056,1048576,131072,196608⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitT4 (t6_63_s_c_3) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,982056,1048576,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,982056,1048576,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,982056,1048576,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,982056,1048576,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,982056,1048576,131072,196608⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,915537,982056,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,915537,948796,229376,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,948796,982056,229376,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,982056,196608,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨0,915537,982056,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,29⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨0,915537,982056,229376,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,915537,982056,196608,262144⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,982056,196608,262144⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))) (t6_65_s_t_3)) (.splitR2 (.splitR2 (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)) (t6_65_s_t_6)) (t6_65_s_t_7))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,982056,196608,262144⟩ t6_65 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))) (t6_65_s_c_3)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)) (t6_65_s_c_6)) (t6_65_s_c_7))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,123⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,196608,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,196608,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨0,982056,1001389,212992,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨0,982056,1001389,212992,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,212992,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,212992,229376⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR2 (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT2 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,196608,229376⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT2 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1048576,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1048576,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1015316,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,196608,229376⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,196608,229376⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,53⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,999587,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,11⟩ ⟨0,0⟩ ⟨-18,64⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,999587,1017118,196608,204800⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨-7,32⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,999587,1017118,204800,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,51⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,999587,212992,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,999587,1017118,212992,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,999587,1017118,212992,221184⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,999587,1017118,221184,229376⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitR2 (t6_69_s_t_4) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,196608,229376⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitR2 (t6_69_s_c_4) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1048576,196608,229376⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1015316,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-1⟩ ⟨64,0⟩ ⟨0,64⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,196608,212992⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,196608,212992⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,212992,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,2⟩ ⟨0,64⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031946,1048576,212992,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4))) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1048576,196608,229376⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4))) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1015316,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨63,-1⟩ ⟨-1,64⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,196608,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,196608,212992⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,212992,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,212992,229376⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (.splitT4 (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1048576,196608,229376⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,998686,229376,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,229376,245760⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,51⟩ 9
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,229376,245760⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,229376,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,229376,245760⟩ t6_73 = true := combine6_splitR2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,46⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,253952,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-6,56⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,245760,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-3,52⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,245760,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,245760,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,245760,262144⟩ t6_74 = true := combine6_splitR4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨0,982056,1001389,229376,237568⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,53⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨0,982056,1001389,237568,245760⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,982056,1015316,229376,245760⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,982056,1015316,229376,245760⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,45⟩ 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,982056,1015316,229376,245760⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,998686,245760,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,53⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,245760,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,52⟩ 9
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,245760,262144⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4))) (.splitR4 (t6_75_s_t_5) (.splitR2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,229376,262144⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4))) (combine6_splitR4 (t6_75_s_c_5) (combine6_splitR2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,229376,262144⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨28,1⟩ ⟨1,32⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,229376,237568⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨58,-6⟩ ⟨-1,64⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1031946,229376,237568⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,3⟩ ⟨128,6⟩ ⟨0,128⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,237568,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,0⟩ ⟨57,-2⟩ ⟨2,64⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1031946,237568,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨62,3⟩ ⟨0,64⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,229376,237568⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨64,-3⟩ ⟨0,64⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1031946,229376,237568⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,1⟩ ⟨64,5⟩ ⟨0,64⟩ 8
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,237568,245760⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,0⟩ ⟨3,64⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1031946,237568,245760⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,229376,245760⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,229376,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,229376,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,229376,245760⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,229376,245760⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,229376,245760⟩ t6_78 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1031946,1048576,229376,237568⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031946,1040261,229376,237568⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1040261,1048576,229376,237568⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1040261,237568,245760⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1040261,1048576,237568,245760⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1040261,1048576,237568,245760⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_79_s_t_0)) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_79_s_t_3) (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,229376,245760⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_0)) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,245760,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,48⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,245760,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨5,49⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,245760,253952⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-5,51⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,253952,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,245760,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,245760,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitT2 (.splitR4 (t6_80_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,245760,262144⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,245760,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,245760,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,47⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031946,1048576,245760,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,245760,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,245760,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1031946,245760,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨61,-16⟩ ⟨22,64⟩ 8
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,245760,253952⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,51⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,253952,262144⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4))) (.splitR4 (t6_81_s_t_5) (.splitT4 (t6_81_s_t_6) (t6_81_s_t_7)))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,245760,262144⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4))) (combine6_splitR4 (t6_81_s_c_5) (combine6_splitT4 (t6_81_s_c_6) (t6_81_s_c_7)))))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,982056,131072,196608⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,131072,147456⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,131072,147456⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,61⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,999587,147456,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,999587,1017118,147456,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,999587,1017118,147456,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-8,53⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,163840,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-13,53⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,163840,180224⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,52⟩ 8
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,180224,196608⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitR2 (t6_83_s_t_5) (.splitT4 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,196608⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitR2 (t6_83_s_c_5) (combine6_splitT4 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,131072,163840⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,163840⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,163840,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,163840,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 9
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,163840,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,196608⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,48⟩ 9
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,163840,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,163840,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,31⟩ 8
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,163840,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (.splitR3 (.skip) (t6_85_s_t_1))) (.splitR3 (t6_85_s_t_2) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,196608⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_1))) (combine6_splitR3 (t6_85_s_c_2) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,33⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-2,7⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,982056,1001389,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,982056,1001389,163840,180224⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,61⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,982056,1001389,180224,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,35⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,131072,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,47⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨-1,23⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,163840,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (t6_86_s_t_3) (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,196608⟩ t6_86 = true := combine6_splitR2 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (t6_86_s_c_3) (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,34⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,131072,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨-1,17⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,163840⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,163840,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,31⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,163840,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,196608⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,982056,1048576,131072,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,982056,1048576,131072,163840⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,982056,1048576,131072,163840⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,982056,1048576,131072,163840⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,131072,163840⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,982056,1015316,163840,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,982056,1015316,163840,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,49⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,163840,196608⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,915537,966327,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,966327,1001389,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,966327,1001389,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,966327,1017118,196608,212992⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,966327,1017118,196608,212992⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,966327,1017118,212992,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,966327,1017118,212992,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR2 (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT4 (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitT2 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,915537,1017118,196608,229376⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitT2 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,915537,958463,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,958463,1001389,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,958463,1001389,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,915537,966327,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,966327,1017118,229376,245760⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,966327,1017118,245760,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,966327,1017118,229376,245760⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,966327,1017118,245760,262144⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitR4 (t6_92_s_t_0) (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (.splitT2 (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitT4 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,915537,1017118,229376,262144⟩ t6_92 = true := combine6_splitR2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitT4 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,982056,196608,262144⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,36⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,982056,1032847,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,75⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,982056,1032847,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,196608,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1015316,196608,229376⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (t6_94_s_t_2) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,196608,229376⟩ t6_94 = true := combine6_splitR2 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (t6_94_s_c_2) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1015316,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,196608,229376⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨3,43⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,39⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,229376,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,229376,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1015316,229376,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,229376,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR4 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR3 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6))))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,229376,262144⟩ t6_96 = true := combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR3 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,16⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,915537,982056,196608,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,8⟩ 8
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,915537,982056,229376,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,915537,982056,196608,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,982056,196608,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (t6_97_s_t_3)
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,982056,196608,262144⟩ t6_97 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (t6_97_s_c_3)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,982056,1001389,196608,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,982056,1001389,229376,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,982056,1001389,196608,229376⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,982056,1001389,229376,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,196608,262144⟩ t6_98 = true := combine6_splitT2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,50⟩ 9
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,196608,212992⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,212992,229376⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,212992,229376⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,229376,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,229376,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT2 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,196608,262144⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT2 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,196608,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,196608,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,229376,262144⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,31⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,229376,262144⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1015316,229376,262144⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,229376,262144⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2)))) (.splitR3 (t6_100_s_t_3) (.splitR2 (t6_100_s_t_4) (.splitR4 (t6_100_s_t_5) (t6_100_s_t_6))))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,196608,262144⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2)))) (combine6_splitR3 (t6_100_s_c_3) (combine6_splitR2 (t6_100_s_c_4) (combine6_splitR4 (t6_100_s_c_5) (t6_100_s_c_6))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,196608,229376⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-11,56⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,196608,212992⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,196608,204800⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,204800,212992⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-5,53⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,212992,229376⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,62⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,212992,221184⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-6,58⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1048576,221184,229376⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT4 (.splitR4 (t6_101_s_t_1) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR4 (t6_101_s_t_4) (.splitT4 (t6_101_s_t_5) (.splitR3 (.skip) (t6_101_s_t_6)))))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,196608,229376⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_1) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR4 (t6_101_s_c_4) (combine6_splitT4 (t6_101_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_6)))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,229376,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1048576,229376,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1015316,229376,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,229376,262144⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,229376,262144⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)))

def s2_tree_2373 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_0) (.splitT2 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (t6_6) (.splitT3 (t6_7) (t6_8)))))) (.splitT4 (.splitT4 (t6_9) (.splitR4 (t6_10) (.splitT2 (t6_11) (t6_12)))) (.splitT4 (.splitR4 (t6_13) (.splitT4 (t6_14) (.splitR4 (t6_15) (t6_16)))) (.splitT2 (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19))) (.splitR3 (t6_20) (.splitR4 (t6_21) (.splitR2 (t6_22) (.splitT4 (t6_23) (t6_24))))))))) (.splitR2 (.splitT2 (.splitT4 (t6_25) (.splitT4 (t6_26) (t6_27))) (.splitT4 (t6_28) (.splitR2 (t6_29) (t6_30)))) (.splitT4 (.splitR3 (t6_31) (.splitT4 (t6_32) (.splitT2 (t6_33) (t6_34)))) (.splitT4 (.splitT2 (.splitR4 (t6_35) (.splitT4 (t6_36) (t6_37))) (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40)))) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t6_41) (t6_42)) (t6_43)) (t6_44)) (t6_45)))))) (.splitR3 (.splitT2 (.splitT4 (t6_46) (.splitR2 (.splitT3 (t6_47) (t6_48)) (t6_49))) (.splitR2 (.splitT4 (t6_50) (.splitT4 (t6_51) (t6_52))) (t6_53))) (.splitT3 (.splitT4 (.splitR4 (t6_54) (.splitT2 (.splitT4 (.splitR4 (t6_55) (t6_56)) (.splitR2 (t6_57) (.splitT2 (t6_58) (t6_59)))) (.splitR2 (t6_60) (.splitR3 (t6_61) (.splitT3 (t6_62) (.splitT2 (t6_63) (t6_64))))))) (.splitR4 (t6_65) (.splitT4 (.splitT2 (.splitR2 (t6_66) (.splitT2 (t6_67) (t6_68))) (.splitR2 (t6_69) (.splitR3 (t6_70) (.splitT2 (t6_71) (t6_72))))) (.splitR4 (.splitT2 (.splitT4 (t6_73) (t6_74)) (.splitR2 (t6_75) (t6_76))) (.splitT4 (.splitR4 (t6_77) (.splitT2 (t6_78) (t6_79))) (.splitT2 (t6_80) (t6_81))))))) (.splitT4 (.splitR4 (t6_82) (.splitT2 (.splitR2 (t6_83) (.splitT2 (t6_84) (t6_85))) (.splitR2 (t6_86) (.splitR3 (t6_87) (.splitT2 (t6_88) (.splitT4 (t6_89) (t6_90))))))) (.splitT2 (.splitR2 (.splitT4 (t6_91) (t6_92)) (.splitR4 (t6_93) (.splitT4 (.splitT2 (t6_94) (t6_95)) (t6_96)))) (.splitR4 (t6_97) (.splitR2 (.splitR2 (t6_98) (t6_99)) (.splitT2 (t6_100) (.splitT4 (t6_101) (t6_102)))))))))

theorem s2_cert_2373 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,1048576,131072,262144⟩ s2_tree_2373 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_0) (combine6_splitT2 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (combine6_splitT3 (c6_7) (c6_8)))))) (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT2 (c6_11) (c6_12)))) (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (combine6_splitR4 (c6_15) (c6_16)))) (combine6_splitT2 (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitR2 (c6_22) (combine6_splitT4 (c6_23) (c6_24))))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitT4 (c6_28) (combine6_splitR2 (c6_29) (c6_30)))) (combine6_splitT4 (combine6_splitR3 (c6_31) (combine6_splitT4 (c6_32) (combine6_splitT2 (c6_33) (c6_34)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_35) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_41) (c6_42)) (c6_43)) (c6_44)) (c6_45)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_46) (combine6_splitR2 (combine6_splitT3 (c6_47) (c6_48)) (c6_49))) (combine6_splitR2 (combine6_splitT4 (c6_50) (combine6_splitT4 (c6_51) (c6_52))) (c6_53))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_54) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_55) (c6_56)) (combine6_splitR2 (c6_57) (combine6_splitT2 (c6_58) (c6_59)))) (combine6_splitR2 (c6_60) (combine6_splitR3 (c6_61) (combine6_splitT3 (c6_62) (combine6_splitT2 (c6_63) (c6_64))))))) (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_66) (combine6_splitT2 (c6_67) (c6_68))) (combine6_splitR2 (c6_69) (combine6_splitR3 (c6_70) (combine6_splitT2 (c6_71) (c6_72))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_73) (c6_74)) (combine6_splitR2 (c6_75) (c6_76))) (combine6_splitT4 (combine6_splitR4 (c6_77) (combine6_splitT2 (c6_78) (c6_79))) (combine6_splitT2 (c6_80) (c6_81))))))) (combine6_splitT4 (combine6_splitR4 (c6_82) (combine6_splitT2 (combine6_splitR2 (c6_83) (combine6_splitT2 (c6_84) (c6_85))) (combine6_splitR2 (c6_86) (combine6_splitR3 (c6_87) (combine6_splitT2 (c6_88) (combine6_splitT4 (c6_89) (c6_90))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitR4 (c6_93) (combine6_splitT4 (combine6_splitT2 (c6_94) (c6_95)) (c6_96)))) (combine6_splitR4 (c6_97) (combine6_splitR2 (combine6_splitR2 (c6_98) (c6_99)) (combine6_splitT2 (c6_100) (combine6_splitT4 (c6_101) (c6_102)))))))))

end DualSmale
