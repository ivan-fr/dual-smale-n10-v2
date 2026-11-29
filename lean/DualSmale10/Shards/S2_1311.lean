import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,1017118,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,959446,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,196608,204800⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,196608,204800⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,204800,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 9
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,204800,212992⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,196608,212992⟩ t6_2 = true := combine6_splitR4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,973864,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-48⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,973864,988282,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,221184,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,221184,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,212992,229376⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1002700,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1002700,1017118,212992,221184⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1002700,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,1002700,1017118,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-38⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,1002700,1017118,221184,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,212992,229376⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨23,31⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,1017118,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,959446,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,980417,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,980417,1001389,229376,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,245760,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨35,55⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,245760,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,245760,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,245760,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT3 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,229376,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT3 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,26⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,229376,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨13,16⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,245760,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-62⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,245760,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,229376,262144⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,64⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨23,31⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨34,55⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,245760,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,229376,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,229376,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨29,32⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,229376,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,18⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,229376,245760⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,245760,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 9
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,245760,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-31⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,245760,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,229376,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨28,32⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨31,34⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,5⟩ ⟨0,0⟩ ⟨4,32⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,245760,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,229376,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,901775,959446,196608,229376⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,1017118,196608,229376⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-52⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,980417,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,980417,1001389,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,993525,917504,925696⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,196608,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,917504,925696⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,196608,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,993525,917504,925696⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,212992,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,8⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,917504,925696⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,212992,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,993525,917504,925696⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,212992,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨0,0⟩ ⟨-1,32⟩ 8
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,917504,925696⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,212992,229376⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,1001389,196608,229376⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-46⟩ ⟨0,0⟩ ⟨64,27⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,993525,925696,933888⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,196608,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,7⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,925696,933888⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,980417,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-89⟩ ⟨0,0⟩ ⟨128,-27⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,980417,1001389,196608,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-52⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,993525,925696,933888⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨4,32⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,925696,933888⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,993525,925696,933888⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,925696,933888⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,212992,229376⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,1001389,196608,229376⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,988282,196608,212992⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,196608,212992⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,212992,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,25⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,212992,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,212992,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,212992,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,212992,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,212992,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,212992,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,212992,229376⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,901775,1017118,229376,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,901775,959446,229376,262144⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨31,50⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,993525,917504,925696⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,229376,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-3,32⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,917504,925696⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,229376,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,993525,917504,925696⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,245760,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨29,50⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,917504,925696⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,245760,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,980417,229376,245760⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,980417,1001389,229376,245760⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,993525,917504,925696⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,245760,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-2⟩ ⟨30,55⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,917504,925696⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,245760,262144⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,1001389,229376,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨29,47⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,993525,925696,933888⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,12⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,925696,933888⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,229376,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,993525,925696,933888⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,245760,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,925696,933888⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,245760,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,980417,229376,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-46⟩ ⟨0,0⟩ ⟨64,24⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,980417,1001389,229376,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,993525,925696,933888⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,245760,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨35,40⟩ 9
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,925696,933888⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,245760,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,1001389,229376,262144⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,959446,1017118,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,959446,988282,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,25⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,229376,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,16⟩ ⟨0,0⟩ ⟨5,64⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,229376,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,229376,245760⟩ t6_22 = true := combine6_splitT3 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,959446,1017118,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,959446,988282,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨35,61⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,229376,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,229376,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,229376,245760⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,229376,245760⟩ t6_23 = true := combine6_splitT3 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,988282,245760,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,245760,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,1017118,196608,229376⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,959446,196608,229376⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,980417,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,980417,1001389,196608,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,993525,933888,942080⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,933888,942080⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,993525,933888,942080⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,196608,212992⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,933888,942080⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,196608,212992⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,212992,229376⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,15⟩ 9
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,212992,229376⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,196608,229376⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,993525,942080,950272⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,942080,950272⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,980417,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-52⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,980417,1001389,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,196608,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,196608,212992⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,212992,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,212992,229376⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,196608,229376⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,196608,212992⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,212992,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,54⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,212992,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-8⟩ ⟨0,0⟩ ⟨15,32⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,933888,942080⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,212992,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,933888,942080⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,212992,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,212992,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,212992,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,212992,221184⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,221184,229376⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR3 (t6_30_s_t_4) (.splitR4 (t6_30_s_t_5) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,212992,229376⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,196608,212992⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,11⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,196608,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,196608,212992⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,5⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,196608,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,212992,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-53⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,212992,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,196608,229376⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,1017118,229376,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,959446,229376,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,980417,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,980417,1001389,229376,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,993525,933888,942080⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,229376,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,933888,942080⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,229376,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,993525,942080,950272⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,229376,245760⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,53⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,942080,950272⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,229376,245760⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,229376,245760⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,229376,245760⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,229376,245760⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,229376,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,18⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,229376,245760⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,229376,245760⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨-9,64⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,229376,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,229376,245760⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,229376,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,942080,950272⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,229376,245760⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,942080,950272⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,229376,245760⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,229376,245760⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨37,45⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,245760,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨33,29⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,245760,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,245760,253952⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-15,64⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,245760,253952⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1002700,253952,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,1002700,1017118,253952,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨22,-35⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,1002700,1017118,253952,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,245760,262144⟩ t6_37 = true := combine6_splitR4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,901775,959446,196608,229376⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,1017118,196608,229376⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,980417,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-48⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,980417,1001389,196608,212992⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,980417,196608,212992⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,980417,1001389,196608,212992⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,993525,942080,950272⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,196608,212992⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨13,32⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,942080,950272⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,196608,212992⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,993525,942080,950272⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,196608,212992⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,942080,950272⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,1001389,196608,212992⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,1001389,196608,212992⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,993525,933888,942080⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,212992,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,8⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,933888,942080⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,212992,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,980417,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,980417,1001389,212992,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,993525,942080,950272⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,212992,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,942080,950272⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,959446,1001389,212992,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,959446,980417,212992,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-1⟩ ⟨0,0⟩ ⟨7,32⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,980417,1001389,212992,229376⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,1001389,212992,229376⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,10⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,196608,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,12⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,196608,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,196608,212992⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,196608,212992⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,196608,212992⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-45⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,196608,212992⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,196608,212992⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,212992,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,212992,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,212992,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,27⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,212992,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,212992,229376⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,901775,1017118,229376,262144⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,901775,959446,229376,262144⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,988282,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1002700,229376,237568⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,1002700,1017118,229376,237568⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,1002700,1017118,229376,237568⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1002700,237568,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,1002700,1017118,237568,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,1002700,1017118,237568,245760⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitR4 (t6_46_s_t_1) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,229376,245760⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,980417,245760,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,980417,1001389,245760,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,959446,1017118,245760,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨23,31⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,959446,988282,245760,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,245760,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,959446,1017118,245760,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨25,32⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,959446,988282,245760,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,245760,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,1017118,245760,262144⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,959446,988282,245760,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,988282,1017118,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨27,46⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,959446,988282,245760,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,988282,1017118,245760,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,47⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,1048576,196608,262144⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,975175,196608,262144⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,196608,212992⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,196608,212992⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,196608,212992⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,212992,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-1,53⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,212992,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,212992,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-3,53⟩ 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,212992,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (t6_53_s_t_3) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,212992,229376⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,196608,212992⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,212992,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,212992,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨33,60⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,212992,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,53⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,212992,229376⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (.splitR3 (t6_54_s_t_2) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR3 (t6_54_s_t_5) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,196608,229376⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_2) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR3 (t6_54_s_c_5) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨7,16⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,58⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitT4 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨26,34⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,229376,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,43⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,229376,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨33,57⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨21,46⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,245760,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,245760,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨29,50⟩ 9
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR3 (t6_56_s_t_3) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,229376,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR3 (t6_56_s_c_3) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨15,33⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,229376,245760⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,43⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,229376,245760⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨35,39⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,245760,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,245760,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,229376,262144⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,229376,245760⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨25,33⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,229376,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨35,39⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,245760,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨34,37⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,245760,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨34,55⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,229376,262144⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨31,33⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,229376,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,32⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-36⟩ ⟨0,0⟩ ⟨45,32⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,245760,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,245760,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR3 (t6_59_s_t_3) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,229376,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨2,29⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨33,51⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,53⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨28,49⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨7,59⟩ 8
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨29,50⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT3 (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,196608,212992⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,196608,212992⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,196608,212992⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,9⟩ ⟨0,0⟩ ⟨4,64⟩ 4
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,196608,212992⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,212992,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,38⟩ ⟨0,0⟩ ⟨-32,64⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,212992,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,29⟩ ⟨0,0⟩ ⟨-18,64⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,212992,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,212992,229376⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,196608,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,196608,204800⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,204800,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (.splitR4 (t6_65_s_t_2) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨19,34⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,229376,245760⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,245760,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,245760,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-62⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1032847,229376,262144⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨0,975175,1032847,245760,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨39,31⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,975175,1004011,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,229376,262144⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,229376,245760⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨19,34⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,229376,245760⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-4,32⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,245760,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,245760,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨64,110⟩ 9
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1032847,229376,262144⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,229376,245760⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨0,975175,1032847,245760,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨47,33⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,975175,1004011,245760,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,18⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,229376,262144⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,917504,925696⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨10,54⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,917504,925696⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨21,55⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,917504,925696⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨3,58⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,917504,925696⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT4 (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4)) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4)) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,925696,933888⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨5,27⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,925696,933888⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,55⟩ 9
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1030225,229376,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1048576,229376,245760⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,925696,933888⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨14,24⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,925696,933888⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitR2 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitR2 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,196608,212992⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,196608,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,196608,212992⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,196608,212992⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,196608,212992⟩ t6_74 = true := combine6_splitT2 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,212992,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-5,53⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,212992,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,212992,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-8,53⟩ 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,212992,229376⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨1,8⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR3 (t6_75_s_t_3) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,212992,229376⟩ t6_75 = true := combine6_splitT2 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR3 (t6_75_s_c_3) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,196608,212992⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-52⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,196608,212992⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,196608,212992⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,212992,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨3,53⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,212992,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-4,32⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,212992,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,212992,229376⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨8,32⟩ 8
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR3 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,212992,229376⟩ t6_77 = true := combine6_splitT2 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR3 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,6⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,58⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,58⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (.splitT4 (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,43⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,229376,245760⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,229376,245760⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨35,39⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,245760,262144⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨64,111⟩ 8
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR3 (t6_79_s_t_3) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)))) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,229376,262144⟩ t6_79 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR3 (t6_79_s_c_3) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)))) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,229376,245760⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨35,60⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,229376,237568⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨18,31⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,229376,237568⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1018429,237568,245760⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-54⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1018429,1032847,237568,245760⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨29,43⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,245760,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,64⟩ 8
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (t6_80_s_t_0) (.splitT4 (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,229376,262144⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,53⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,53⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨14,24⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (.splitT4 (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,196608,212992⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,196608,212992⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,196608,212992⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,6⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,196608,212992⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,6⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,196608,212992⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,212992,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,212992,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,212992,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-19,64⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,212992,229376⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,9⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨2,8⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,245760,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,245760,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨64,111⟩ 8
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,245760,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 8
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,245760,262144⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨64,111⟩ 8
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (.splitR3 (t6_85_s_t_2) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))) (.splitR3 (t6_85_s_t_5) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1032847,229376,262144⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_2) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))) (combine6_splitR3 (t6_85_s_c_5) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,229376,245760⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,229376,245760⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-55⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,229376,245760⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨0,975175,1032847,245760,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨30,30⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,975175,1004011,245760,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,64⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨0,975175,1032847,245760,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨30,32⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,975175,1004011,245760,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (t6_87_s_t_3) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,245760,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 (t6_87_s_c_3) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,933888,942080⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,53⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,933888,942080⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1030225,245760,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1048576,245760,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,933888,942080⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,53⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,933888,942080⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,933888,942080⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨28,49⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,933888,942080⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR2 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR2 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,942080,950272⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,53⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,942080,950272⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨39,48⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,942080,950272⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨28,48⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,942080,950272⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1030225,229376,245760⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1048576,229376,245760⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨40,49⟩ 4
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,942080,950272⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨29,50⟩ 4
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,942080,950272⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT4 (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitR2 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitR2 (t6_91_s_c_6) (t6_91_s_c_7)))

def s2_tree_1311 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_0) (.splitR4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (t6_4))))) (.splitR3 (t6_5) (.splitR4 (t6_6) (.splitR2 (t6_7) (.splitT3 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11))))))) (.splitT4 (.splitR4 (t6_12) (.splitR3 (t6_13) (.splitR2 (.splitT2 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17))))) (.splitR3 (t6_18) (.splitR4 (t6_19) (.splitR2 (.splitT2 (t6_20) (t6_21)) (.splitT4 (.splitT2 (t6_22) (t6_23)) (t6_24))))))) (.splitT3 (.splitT4 (.splitR3 (t6_25) (.splitR4 (t6_26) (.splitR2 (.splitT2 (t6_27) (t6_28)) (.splitT3 (.splitT4 (t6_29) (t6_30)) (t6_31))))) (.splitR3 (t6_32) (.splitR4 (t6_33) (.splitT4 (.splitR2 (t6_34) (.splitT3 (t6_35) (t6_36))) (t6_37))))) (.splitT4 (.splitR4 (t6_38) (.splitR3 (t6_39) (.splitR2 (.splitT4 (t6_40) (t6_41)) (.splitT4 (t6_42) (t6_43))))) (.splitR3 (t6_44) (.splitR4 (t6_45) (.splitT4 (t6_46) (.splitR2 (t6_47) (.splitT3 (t6_48) (t6_49))))))))) (.splitR3 (t6_50) (.splitR4 (t6_51) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_52) (t6_53)) (t6_54)) (t6_55)) (.splitR2 (.splitT3 (.splitT2 (t6_56) (t6_57)) (.splitT2 (t6_58) (t6_59))) (.splitR3 (t6_60) (.splitR4 (t6_61) (t6_62))))) (.splitT4 (.splitR2 (.splitT4 (t6_63) (t6_64)) (t6_65)) (.splitR2 (.splitT2 (.splitT3 (t6_66) (t6_67)) (.splitT3 (t6_68) (t6_69))) (.splitR3 (t6_70) (.splitR4 (t6_71) (.splitT2 (t6_72) (t6_73))))))) (.splitT3 (.splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_74) (t6_75)) (.splitT4 (t6_76) (t6_77))) (t6_78)) (.splitR2 (.splitT3 (t6_79) (t6_80)) (t6_81))) (.splitT4 (.splitR2 (.splitT4 (t6_82) (t6_83)) (t6_84)) (.splitR2 (.splitT3 (t6_85) (.splitT4 (t6_86) (t6_87))) (.splitR3 (t6_88) (.splitR4 (t6_89) (.splitT2 (t6_90) (t6_91))))))))))

theorem s2_cert_1311 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,1048576,196608,262144⟩ s2_tree_1311 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (c6_4))))) (combine6_splitR3 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11))))))) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitR2 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17))))) (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitR2 (combine6_splitT2 (c6_20) (c6_21)) (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (c6_24))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_25) (combine6_splitR4 (c6_26) (combine6_splitR2 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT3 (combine6_splitT4 (c6_29) (c6_30)) (c6_31))))) (combine6_splitR3 (c6_32) (combine6_splitR4 (c6_33) (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (c6_37))))) (combine6_splitT4 (combine6_splitR4 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitR2 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (c6_42) (c6_43))))) (combine6_splitR3 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitT4 (c6_46) (combine6_splitR2 (c6_47) (combine6_splitT3 (c6_48) (c6_49))))))))) (combine6_splitR3 (c6_50) (combine6_splitR4 (c6_51) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (c6_55)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitR3 (c6_60) (combine6_splitR4 (c6_61) (c6_62))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_63) (c6_64)) (c6_65)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_66) (c6_67)) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitR3 (c6_70) (combine6_splitR4 (c6_71) (combine6_splitT2 (c6_72) (c6_73))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_74) (c6_75)) (combine6_splitT4 (c6_76) (c6_77))) (c6_78)) (combine6_splitR2 (combine6_splitT3 (c6_79) (c6_80)) (c6_81))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_82) (c6_83)) (c6_84)) (combine6_splitR2 (combine6_splitT3 (c6_85) (combine6_splitT4 (c6_86) (c6_87))) (combine6_splitR3 (c6_88) (combine6_splitR4 (c6_89) (combine6_splitT2 (c6_90) (c6_91))))))))))

end DualSmale
