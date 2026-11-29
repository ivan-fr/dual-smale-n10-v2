import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,943062,1017118,262144,294912⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨64,5⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-45⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-5,-3⟩ 8
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,270336,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-4,-2⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitT4 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,1001389,262144,294912⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,972225,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-4,-3⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,278528,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,943062,1001389,262144,294912⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,943062,980090,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-89⟩ ⟨128,5⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-4,-2⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,262144,278528⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨17,64⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,262144,278528⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-4,-2⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,278528,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3)) (.splitT4 (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,943062,1017118,262144,294912⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,943062,1017118,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,988282,1002700,212992,221184⟩ ⟨1,943062,1017118,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,1002700,1017118,212992,221184⟩ ⟨1,943062,1017118,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,988282,1002700,221184,229376⟩ ⟨1,943062,1017118,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-34⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,1002700,1017118,221184,229376⟩ ⟨1,943062,1017118,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,943062,1017118,262144,294912⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,943062,980090,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,16⟩ ⟨9,25⟩ ⟨-5,-9⟩ 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,943062,980090,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨-9,-5⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,980090,1017118,294912,311296⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-4,-2⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,980090,1017118,311296,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,972225,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-4,-3⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,278528,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,972225,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,993525,925696,933888⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,12⟩ ⟨-5,32⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,925696,933888⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-4,-3⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,278528,294912⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitT4 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (.splitT4 (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,1001389,262144,294912⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,959446,980417,245760,262144⟩ ⟨1,943062,1001389,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨23,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,980417,1001389,245760,262144⟩ ⟨1,943062,1001389,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,943062,1001389,262144,294912⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,943062,980090,262144,294912⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,980090,998604,262144,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,980090,998604,262144,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨13,13⟩ ⟨-5,-3⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,998604,1017118,262144,270336⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,998604,1017118,262144,270336⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨-9,-5⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,998604,1017118,270336,278528⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT4 (.splitT2 (t6_10_s_t_4) (.splitR3 (.skip) (t6_10_s_t_5))) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_5))) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨-2,-1⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,980090,998604,278528,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨-8,-5⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,998604,1017118,278528,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-23⟩ ⟨32,8⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,943062,1001389,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,943062,1001389,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,943062,972225,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨-2,-1⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,917504,925696⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,972225,1001389,294912,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,943062,972225,294912,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-4,-2⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,925696,933888⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,972225,1001389,294912,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,943062,980090,294912,327680⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-2⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,980090,1017118,294912,327680⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,943062,1017118,262144,294912⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,943062,972225,262144,294912⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,10⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,993525,933888,942080⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨17,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,933888,942080⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,20⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨-9,-5⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-52⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,993525,933888,942080⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,933888,942080⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-5⟩ ⟨3,6⟩ ⟨-4,-3⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,933888,942080⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,972225,1001389,262144,294912⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,9⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,993525,942080,950272⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨11,64⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,942080,950272⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨-14,64⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,986807,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-5,-3⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,986807,1001389,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,993525,942080,950272⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨118,29⟩ ⟨-16,128⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,942080,950272⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-20⟩ ⟨10,14⟩ ⟨-9,-5⟩ 8
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,942080,950272⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,972225,1001389,262144,294912⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,980090,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨26,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨12,64⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,1017118,262144,294912⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨9,15⟩ ⟨-4,-2⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,980090,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨-8,-5⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,980090,1017118,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,262144,294912⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,972225,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,972225,1001389,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-39⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,943062,980090,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,262144,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,262144,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,943062,1017118,262144,294912⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,943062,972225,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-55⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,959446,980417,245760,262144⟩ ⟨1,972225,1001389,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,980417,1001389,245760,262144⟩ ⟨1,972225,1001389,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,943062,1017118,262144,294912⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,943062,980090,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨-9,-5⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,933888,942080⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-8,64⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,942080,950272⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitT4 (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,943062,1017118,262144,294912⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,943062,980090,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-4,-2⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,980090,1017118,294912,311296⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-4,-2⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,980090,1017118,294912,311296⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨128,-44⟩ ⟨0,0⟩ ⟨-9,-5⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,980090,1017118,311296,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitT4 (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,943062,1048576,262144,327680⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,5⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,943062,1011875,262144,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,943062,1011875,262144,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1048576,262144,327680⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-89⟩ ⟨128,-25⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,943062,1048576,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,995819,1048576,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,1048576,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-81⟩ ⟨128,-15⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,943062,1048576,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,1048576,294912,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,1048576,294912,327680⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (.splitT3 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))) (.splitR3 (t6_27_s_t_4) (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,943062,1048576,262144,327680⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))) (combine6_splitR3 (t6_27_s_c_4) (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,943062,1048576,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,995819,1048576,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,995819,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,12⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,995819,1048576,262144,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,943062,1048576,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,294912,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,294912,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitT3 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))) (.splitR3 (t6_28_s_t_5) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,943062,1048576,262144,327680⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))) (combine6_splitR3 (t6_28_s_c_5) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1048576,262144,327680⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1048576,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1048576,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,262144,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,262144,294912⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,294912,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-72⟩ ⟨128,13⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,995819,1048576,294912,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-39⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,294912,327680⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,943062,987954,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1004011,229376,245760⟩ ⟨1,987954,1032847,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1004011,1032847,229376,245760⟩ ⟨1,987954,1032847,262144,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1032847,245760,262144⟩ ⟨1,987954,1010400,262144,278528⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨13,14⟩ ⟨-4,-3⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨0,975175,1032847,245760,262144⟩ ⟨1,1010400,1032847,262144,278528⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨-2,32⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨0,1004011,1032847,245760,262144⟩ ⟨1,1010400,1032847,262144,278528⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,53⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,987954,1010400,278528,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-2,-1⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,1010400,1032847,278528,294912⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (.splitT2 (t6_32_s_t_4) (.splitR3 (.skip) (t6_32_s_t_5))))) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,262144,294912⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT2 (t6_32_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_5))))) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,995819,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨22,39⟩ ⟨0,-2⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,262144,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,262144,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,262144,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨1,8⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,262144,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT3 (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,262144,294912⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨17,53⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1048576,294912,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,1048576,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,1048576,294912,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,5⟩ ⟨1,32⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,1048576,294912,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT3 (.splitR3 (t6_34_s_t_1) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR3 (t6_34_s_t_4) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨9,53⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,262144,294912⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨93,35⟩ ⟨-15,128⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,1048576,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,995819,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,24⟩ ⟨-11,64⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨5,64⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,1048576,262144,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,995819,262144,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨5,32⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,262144,294912⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,262144,294912⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR2 (t6_36_s_t_4) (.splitR4 (t6_36_s_t_5) (.splitT2 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,943062,1048576,262144,294912⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitR4 (t6_36_s_c_5) (combine6_splitT2 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨21,53⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,943062,987954,294912,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨26,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,987954,1032847,294912,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,995819,294912,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,995819,1048576,294912,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,995819,1048576,294912,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨43,14⟩ ⟨-3,64⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨46,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))) (.splitR3 (t6_38_s_t_5) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))) (combine6_splitR3 (t6_38_s_c_5) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,943062,1017118,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,943062,972225,262144,294912⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,15⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,993525,950272,958464⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨12,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,950272,958464⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-5,-3⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,993525,950272,958464⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,278528,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-3⟩ ⟨3,10⟩ ⟨-9,-5⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,950272,958464⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,278528,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,950272,958464⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-89⟩ ⟨128,-15⟩ ⟨0,0⟩ 9
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,950272,958464⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,993525,950272,958464⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,13⟩ ⟨5,128⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,950272,958464⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,950272,958464⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,972225,1001389,262144,294912⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,278528,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,278528,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,294912⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-1⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨14,64⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,993525,958464,966656⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,958464,966656⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,958464,966656⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,294912⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,980090,262144,294912⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,262144,278528⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,262144,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,278528,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨24,64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,278528,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,262144,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,262144,278528⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,278528,294912⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,278528,294912⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR3 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,262144,294912⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR3 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,262144,278528⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,12⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,262144,278528⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,278528,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,278528,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,262144,278528⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,262144,278528⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,278528,294912⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-19,64⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,278528,294912⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT4 (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,980090,1017118,262144,294912⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,943062,972225,294912,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-19⟩ ⟨0,1⟩ ⟨-9,-5⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,972225,1001389,294912,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,980090,294912,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨-9,-5⟩ 8
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,980090,1017118,294912,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_47 = true := combine6_splitR2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,943062,972225,262144,294912⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨22,64⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,959446,980417,196608,212992⟩ ⟨1,972225,1001389,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,980417,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,972225,1001389,262144,294912⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,4⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,993525,966656,974848⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,966656,974848⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,966656,974848⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-45⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,294912⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,993525,974848,983040⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,974848,983040⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-48⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,974848,983040⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨0,959446,980417,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨0,980417,1001389,212992,229376⟩ ⟨1,972225,1001389,278528,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨0,959446,1001389,212992,229376⟩ ⟨1,972225,1001389,262144,294912⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,943062,980090,262144,294912⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,980090,1017118,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-9⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,980090,1017118,262144,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,980090,1017118,262144,294912⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,10⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,262144,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,278528,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,10⟩ ⟨-9,32⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,278528,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,262144,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,10⟩ ⟨0,128⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,262144,278528⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,980090,1017118,278528,294912⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-14,64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,980090,1017118,278528,294912⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,980090,1017118,262144,294912⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,943062,1017118,294912,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,988282,1002700,196608,204800⟩ ⟨1,943062,1017118,294912,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1002700,1017118,196608,204800⟩ ⟨1,943062,1017118,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,988282,1002700,204800,212992⟩ ⟨1,943062,1017118,294912,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1002700,1017118,204800,212992⟩ ⟨1,943062,1017118,294912,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,943062,1017118,294912,327680⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,988282,1017118,212992,221184⟩ ⟨1,943062,1017118,294912,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,988282,1017118,212992,221184⟩ ⟨1,943062,1017118,294912,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,988282,1002700,221184,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1002700,1017118,221184,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT3 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,943062,1017118,294912,327680⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,262144,294912⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,972225,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,29⟩ ⟨-22,64⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,972225,1001389,262144,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-44⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,943062,1017118,262144,294912⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,943062,980090,262144,294912⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,19⟩ ⟨8,128⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR3 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,980090,1017118,262144,294912⟩ t6_60 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR3 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,943062,1017118,262144,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,943062,1017118,262144,294912⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,943062,980090,262144,294912⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,980090,1017118,262144,294912⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,988282,1002700,253952,262144⟩ ⟨1,943062,1017118,262144,294912⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1002700,1017118,253952,262144⟩ ⟨1,943062,980090,262144,294912⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1002700,1017118,253952,262144⟩ ⟨1,980090,1017118,262144,294912⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT3 (.splitR3 (t6_61_s_t_1) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR3 (t6_61_s_t_4) (.splitR4 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,943062,1017118,262144,294912⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_1) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR3 (t6_61_s_c_4) (combine6_splitR4 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,943062,1017118,294912,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨64,16⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,943062,1017118,294912,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,943062,980090,294912,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-4,-3⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,294912,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,943062,1017118,294912,327680⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,23⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,943062,980090,294912,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,294912,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,294912,327680⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (.splitR4 (t6_64_s_t_2) (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4))))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,262144,294912⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,943062,972225,262144,294912⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,993525,966656,974848⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,966656,974848⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-16,64⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,966656,974848⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,972225,1001389,278528,294912⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨17,64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,972225,1001389,278528,294912⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,294912⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,993525,974848,983040⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,974848,983040⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,974848,983040⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,278528⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨5,32⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,993525,974848,983040⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,278528,294912⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,974848,983040⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,972225,1001389,278528,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,974848,983040⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,972225,1001389,278528,294912⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,972225,1001389,262144,294912⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,959446,980417,245760,262144⟩ ⟨1,972225,1001389,262144,294912⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,980417,1001389,245760,262144⟩ ⟨1,972225,1001389,262144,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,972225,1001389,262144,294912⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,943062,980090,262144,294912⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,13⟩ ⟨10,128⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,980090,1017118,262144,294912⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,974848,983040⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,262144,278528⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨-6,64⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,974848,983040⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,262144,278528⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1002700,237568,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨32,5⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,1002700,1017118,237568,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT3 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,980090,1017118,262144,278528⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1002700,229376,237568⟩ ⟨1,980090,1017118,278528,294912⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-11⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,1002700,1017118,229376,237568⟩ ⟨1,980090,1017118,278528,294912⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1002700,237568,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,1002700,1017118,237568,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT3 (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,980090,1017118,278528,294912⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨52,27⟩ ⟨-15,64⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,980090,1017118,278528,294912⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨16,-2⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,980090,1017118,278528,294912⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,988282,1002700,253952,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,22⟩ ⟨-11,64⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,1002700,1017118,253952,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (.splitT3 (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitR3 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,980090,1017118,262144,294912⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitR3 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,980090,1017118,262144,278528⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,20⟩ ⟨-13,64⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,980090,1017118,262144,278528⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1002700,253952,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨8,64⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,1002700,1017118,253952,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitT3 (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,980090,1017118,262144,278528⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,980090,1017118,278528,294912⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,980090,1017118,278528,294912⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1002700,253952,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨-4,64⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,1002700,1017118,253952,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT3 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,980090,1017118,278528,294912⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,943062,972225,294912,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,959446,980417,229376,245760⟩ ⟨1,972225,1001389,294912,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,980417,1001389,229376,245760⟩ ⟨1,972225,1001389,294912,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,943062,1017118,294912,327680⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,943062,980090,294912,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,959446,988282,229376,245760⟩ ⟨1,980090,1017118,294912,311296⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,988282,1017118,229376,245760⟩ ⟨1,980090,1017118,294912,311296⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-96⟩ ⟨128,-5⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1017118,229376,237568⟩ ⟨1,980090,1017118,294912,311296⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,988282,1017118,237568,245760⟩ ⟨1,980090,1017118,294912,311296⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-4,-2⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,980090,1017118,311296,327680⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT4 (.splitR3 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4)))) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,943062,1017118,294912,327680⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4)))) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,988282,1002700,245760,253952⟩ ⟨1,943062,1017118,294912,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-33⟩ ⟨64,16⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1002700,1017118,245760,253952⟩ ⟨1,943062,1017118,294912,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,988282,1002700,253952,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨10,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1002700,1017118,253952,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT3 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,943062,1017118,294912,327680⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,943062,1048576,262144,327680⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,943062,987954,262144,294912⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,262144,278528⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,9⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,262144,278528⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,278528,294912⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,278528,294912⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,262144,278528⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,262144,278528⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,278528,294912⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-4⟩ ⟨14,64⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,278528,294912⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR3 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,987954,1032847,262144,294912⟩ t6_83 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR3 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,987954,1032847,262144,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,262144,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,987954,1032847,262144,294912⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,995819,262144,294912⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,52⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,995819,1048576,262144,294912⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨9,64⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,262144,294912⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨7,64⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,262144,294912⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,262144,278528⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨4,32⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,278528,294912⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,262144,278528⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨4,32⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,278528,294912⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitT3 (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT2 (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitT4 (t6_85_s_t_6) (t6_85_s_t_7)))))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,1048576,262144,294912⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitT4 (t6_85_s_c_6) (t6_85_s_c_7)))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,943062,987954,294912,327680⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨-9,-5⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,987954,1032847,294912,311296⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-4,-2⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,987954,1032847,311296,327680⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨-9,-5⟩ 9
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,987954,1032847,294912,311296⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-4,-2⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,987954,1032847,311296,327680⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT3 (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,1048576,294912,327680⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,995819,294912,327680⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨5,28⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,995819,1048576,294912,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,294912,327680⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨-9,64⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,294912,327680⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,294912,327680⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,294912,311296⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,311296,327680⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitT3 (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT2 (t6_87_s_t_4) (.splitT4 (t6_87_s_t_5) (t6_87_s_t_6)))))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,1048576,294912,327680⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT2 (t6_87_s_c_4) (combine6_splitT4 (t6_87_s_c_5) (t6_87_s_c_6)))))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,943062,987954,262144,294912⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,262144,278528⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,262144,278528⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,278528,294912⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,278528,294912⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,262144,278528⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,262144,278528⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,278528,294912⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,278528,294912⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR3 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,987954,1032847,262144,294912⟩ t6_89 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR3 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,987954,1032847,262144,294912⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,0⟩ ⟨13,128⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,262144,294912⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (t6_90_s_t_1)
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,987954,1032847,262144,294912⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)
private def t6_91 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,995819,262144,294912⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,51⟩ ⟨0,0⟩ 4
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,995819,1048576,262144,294912⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,966656,974848⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,262144,278528⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,262144,278528⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,966656,974848⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,262144,278528⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,262144,278528⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-9⟩ ⟨17,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,974848⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,278528,294912⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,974848⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,278528,294912⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,278528,294912⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨29,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,278528,294912⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT2 (.splitT3 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitT3 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,995819,1048576,262144,294912⟩ t6_93 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitT3 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,943062,987954,294912,327680⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,294912,311296⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,966656,974848⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,294912,311296⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨29,64⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,966656,974848⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,294912,311296⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-4,-2⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,987954,1032847,311296,327680⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,975175,1004011,196608,212992⟩ ⟨1,987954,1032847,294912,311296⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-1⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,1004011,1032847,196608,212992⟩ ⟨1,987954,1032847,294912,311296⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨-9,-5⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,987954,1032847,311296,327680⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (t6_95_s_t_3)) (.splitT4 (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)) (t6_95_s_t_6))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,987954,1032847,294912,327680⟩ t6_95 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (t6_95_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)) (t6_95_s_c_6))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,987954,1032847,294912,311296⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,21⟩ ⟨-16,64⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,294912,311296⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-4,-2⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,987954,1032847,311296,327680⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,987954,1032847,294912,311296⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,974848,983040⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,294912,311296⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,974848,983040⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,987954,1032847,294912,311296⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨-8,-5⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,987954,1032847,311296,327680⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitT4 (.splitR3 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5))) (t6_96_s_t_6))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,987954,1032847,294912,327680⟩ t6_96 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5))) (t6_96_s_c_6))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,995819,294912,327680⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨11,53⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,995819,1048576,294912,327680⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,966656,974848⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,294912,327680⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,17⟩ ⟨-18,64⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,294912,327680⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨13,64⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,995819,1048576,294912,327680⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-89⟩ ⟨128,16⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,995819,1048576,294912,327680⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitT3 (.splitT2 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5))))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,943062,1048576,294912,327680⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,943062,1011875,262144,327680⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,943062,1011875,262144,327680⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (t6_98_s_t_0) (t6_98_s_t_1)
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,262144,327680⟩ t6_98 = true := combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1032847,229376,262144⟩ ⟨1,943062,987954,262144,294912⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,987954,1032847,262144,294912⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1032847,245760,262144⟩ ⟨1,987954,1032847,262144,294912⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,943062,1048576,262144,294912⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,943062,995819,262144,294912⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,262144,278528⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,262144,278528⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,278528,294912⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,278528,294912⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,262144,278528⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,262144,278528⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,278528,294912⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1048576,278528,294912⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT4 (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitT3 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,262144,294912⟩ t6_101 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitT3 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,943062,987954,294912,327680⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,987954,1032847,294912,327680⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,995819,294912,327680⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨4,64⟩ ⟨0,0⟩ 9
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,294912,327680⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-14,64⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,294912,311296⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,23⟩ ⟨-20,64⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,311296,327680⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (.splitT2 (t6_102_s_t_3) (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5))))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,1048576,294912,327680⟩ t6_102 = true := combine6_splitR2 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (combine6_splitT2 (t6_102_s_c_3) (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨-7,64⟩ ⟨0,0⟩ 9
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,294912,327680⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,294912,327680⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-43⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,294912,327680⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,294912,327680⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1048576,294912,327680⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,294912,327680⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT3 (.splitR4 (t6_103_s_t_1) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR4 (t6_103_s_t_4) (.splitR3 (t6_103_s_t_5) (t6_103_s_t_6))))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_1) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR4 (t6_103_s_c_4) (combine6_splitR3 (t6_103_s_c_5) (t6_103_s_c_6))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,943062,987954,262144,294912⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,37⟩ ⟨-34,128⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,987954,1032847,262144,294912⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,995819,262144,294912⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,974848⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,262144,278528⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,974848⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,278528,294912⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,8⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,262144,278528⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨14,64⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,278528,294912⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (.splitT2 (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4)) (.splitT4 (t6_104_s_t_5) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,1048576,262144,294912⟩ t6_104 = true := combine6_splitR2 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4)) (combine6_splitT4 (t6_104_s_c_5) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1030225,262144,294912⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1030225,262144,294912⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,262144,294912⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1048576,262144,294912⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,262144,294912⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,262144,294912⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,995819,1048576,262144,294912⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,995819,1048576,262144,294912⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (.splitR4 (t6_105_s_t_2) (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4))) (.splitR4 (t6_105_s_t_5) (.splitR2 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,1048576,262144,294912⟩ t6_105 = true := combine6_splitR3 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_2) (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4))) (combine6_splitR4 (t6_105_s_c_5) (combine6_splitR2 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1032847,229376,262144⟩ ⟨1,943062,987954,294912,327680⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,987954,1032847,294912,327680⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1032847,245760,262144⟩ ⟨1,987954,1032847,294912,327680⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,943062,995819,294912,327680⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,966656,974848⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,294912,311296⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,966656,974848⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,311296,327680⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-10⟩ ⟨19,64⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,294912,311296⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,311296,327680⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,995819,1048576,294912,327680⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,995819,1048576,294912,327680⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))) (.splitR3 (t6_107_s_t_5) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,943062,1048576,294912,327680⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))) (combine6_splitR3 (t6_107_s_c_5) (t6_107_s_c_6)))

def s2_tree_0529 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_0) (.splitT3 (.splitR2 (.splitT2 (t6_1) (t6_2)) (t6_3)) (t6_4))) (t6_5)) (.splitT4 (.splitR3 (t6_6) (.splitR2 (.splitT3 (t6_7) (t6_8)) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11))))) (.splitR3 (t6_12) (t6_13)))) (.splitT3 (.splitT4 (.splitR3 (t6_14) (.splitR2 (.splitR4 (t6_15) (.splitT2 (t6_16) (t6_17))) (t6_18))) (t6_19)) (.splitT4 (.splitR3 (t6_20) (.splitT3 (t6_21) (.splitR2 (t6_22) (t6_23)))) (t6_24)))) (.splitR3 (t6_25) (.splitT3 (.splitR3 (t6_26) (.splitT3 (.splitT2 (t6_27) (t6_28)) (.splitR3 (t6_29) (.splitT4 (t6_30) (t6_31))))) (.splitT2 (.splitT4 (.splitR2 (t6_32) (t6_33)) (t6_34)) (.splitT4 (.splitR3 (t6_35) (t6_36)) (.splitR3 (t6_37) (t6_38))))))) (.splitR2 (.splitT3 (.splitR3 (t6_39) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_40) (.splitT2 (t6_41) (.splitT3 (t6_42) (t6_43)))) (.splitR4 (t6_44) (.splitT3 (t6_45) (t6_46)))) (t6_47)) (.splitT4 (.splitR2 (.splitR4 (t6_48) (.splitT3 (t6_49) (.splitT2 (t6_50) (t6_51)))) (.splitR4 (t6_52) (.splitT3 (t6_53) (t6_54)))) (.splitT3 (t6_55) (t6_56))))) (.splitT2 (.splitT4 (.splitR3 (t6_57) (.splitT3 (.splitR2 (t6_58) (.splitR4 (t6_59) (t6_60))) (t6_61))) (.splitR3 (t6_62) (.splitT3 (t6_63) (t6_64)))) (.splitT4 (.splitR3 (t6_65) (.splitR2 (.splitR4 (t6_66) (.splitT3 (.splitT2 (t6_67) (t6_68)) (t6_69))) (.splitR4 (t6_70) (.splitT3 (.splitT2 (t6_71) (.splitT4 (t6_72) (t6_73))) (.splitT2 (t6_74) (.splitT4 (t6_75) (t6_76))))))) (.splitR3 (t6_77) (.splitT3 (.splitR2 (t6_78) (t6_79)) (t6_80)))))) (.splitR3 (t6_81) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_82) (.splitT3 (t6_83) (t6_84))) (t6_85)) (.splitR2 (t6_86) (t6_87))) (.splitT4 (.splitR2 (.splitR4 (t6_88) (.splitT3 (t6_89) (t6_90))) (.splitR4 (t6_91) (.splitR3 (t6_92) (t6_93)))) (.splitR2 (.splitR4 (t6_94) (.splitT3 (t6_95) (t6_96))) (t6_97)))) (.splitR3 (t6_98) (.splitT2 (.splitT4 (.splitR2 (t6_99) (.splitR4 (t6_100) (t6_101))) (.splitT3 (t6_102) (t6_103))) (.splitT4 (.splitT3 (t6_104) (t6_105)) (.splitR2 (t6_106) (t6_107))))))))

theorem s2_cert_0529 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,1048576,262144,327680⟩ s2_tree_0529 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (c6_4))) (c6_5)) (combine6_splitT4 (combine6_splitR3 (c6_6) (combine6_splitR2 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11))))) (combine6_splitR3 (c6_12) (c6_13)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_14) (combine6_splitR2 (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (c6_17))) (c6_18))) (c6_19)) (combine6_splitT4 (combine6_splitR3 (c6_20) (combine6_splitT3 (c6_21) (combine6_splitR2 (c6_22) (c6_23)))) (c6_24)))) (combine6_splitR3 (c6_25) (combine6_splitT3 (combine6_splitR3 (c6_26) (combine6_splitT3 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitR3 (c6_29) (combine6_splitT4 (c6_30) (c6_31))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_32) (c6_33)) (c6_34)) (combine6_splitT4 (combine6_splitR3 (c6_35) (c6_36)) (combine6_splitR3 (c6_37) (c6_38))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_39) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_40) (combine6_splitT2 (c6_41) (combine6_splitT3 (c6_42) (c6_43)))) (combine6_splitR4 (c6_44) (combine6_splitT3 (c6_45) (c6_46)))) (c6_47)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_48) (combine6_splitT3 (c6_49) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitR4 (c6_52) (combine6_splitT3 (c6_53) (c6_54)))) (combine6_splitT3 (c6_55) (c6_56))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_57) (combine6_splitT3 (combine6_splitR2 (c6_58) (combine6_splitR4 (c6_59) (c6_60))) (c6_61))) (combine6_splitR3 (c6_62) (combine6_splitT3 (c6_63) (c6_64)))) (combine6_splitT4 (combine6_splitR3 (c6_65) (combine6_splitR2 (combine6_splitR4 (c6_66) (combine6_splitT3 (combine6_splitT2 (c6_67) (c6_68)) (c6_69))) (combine6_splitR4 (c6_70) (combine6_splitT3 (combine6_splitT2 (c6_71) (combine6_splitT4 (c6_72) (c6_73))) (combine6_splitT2 (c6_74) (combine6_splitT4 (c6_75) (c6_76))))))) (combine6_splitR3 (c6_77) (combine6_splitT3 (combine6_splitR2 (c6_78) (c6_79)) (c6_80)))))) (combine6_splitR3 (c6_81) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_82) (combine6_splitT3 (c6_83) (c6_84))) (c6_85)) (combine6_splitR2 (c6_86) (c6_87))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_88) (combine6_splitT3 (c6_89) (c6_90))) (combine6_splitR4 (c6_91) (combine6_splitR3 (c6_92) (c6_93)))) (combine6_splitR2 (combine6_splitR4 (c6_94) (combine6_splitT3 (c6_95) (c6_96))) (c6_97)))) (combine6_splitR3 (c6_98) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_99) (combine6_splitR4 (c6_100) (c6_101))) (combine6_splitT3 (c6_102) (c6_103))) (combine6_splitT4 (combine6_splitT3 (c6_104) (c6_105)) (combine6_splitR2 (c6_106) (c6_107))))))))

end DualSmale
