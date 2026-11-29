import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,45⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,913243,938475,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,913243,938475,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,913243,930159,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,58⟩ ⟨19,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 8
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,930159,947076,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,947076,196608,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,947076,196608,212992⟩ t6_0 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,930159,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,46⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,930159,947076,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,37⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,930159,947076,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,930159,947076,196608,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,947076,196608,212992⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,24⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,947076,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,947076,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,947076,196608,212992⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,930159,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,913243,930159,221184,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,913243,930159,221184,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,930159,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,930159,212992,229376⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,930159,947076,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,930159,947076,212992,221184⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,930159,947076,212992,221184⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,930159,947076,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-10⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,930159,947076,221184,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,3⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,930159,947076,221184,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,62⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,930159,947076,212992,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)))) (t6_4_s_t_6)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,930159,947076,212992,229376⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)))) (t6_4_s_c_6)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,930159,212992,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,930159,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,930159,212992,229376⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,930159,947076,212992,221184⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,35⟩ ⟨-26,64⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,930159,947076,212992,221184⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,930159,947076,221184,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,930159,938617,221184,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-53⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,938617,947076,221184,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,930159,947076,212992,229376⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,930159,947076,212992,221184⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,930159,947076,212992,221184⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,930159,947076,212992,221184⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,930159,947076,221184,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨28,-7⟩ ⟨46,-15⟩ ⟨44,64⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,930159,947076,221184,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,930159,947076,212992,229376⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,930159,947076,212992,229376⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-3⟩ ⟨64,-10⟩ ⟨20,35⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,947076,212992,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,42⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,947076,212992,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,947076,212992,229376⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨0,-2⟩ ⟨64,-1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,947076,961125,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,947076,961125,196608,204800⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,196608,204800⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,196608,204800⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,196608,204800⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,196608,204800⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,196608,204800⟩ t6_10 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,947076,975175,204800,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-2⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,947076,975175,204800,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨0,-3⟩ ⟨64,-12⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,947076,961125,204800,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-40⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,204800,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,947076,961125,204800,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨0,-3⟩ ⟨64,-12⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,947076,961125,204800,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-39⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,204800,212992⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,204800,212992⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,204800,212992⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,975175,212992,221184⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,975175,212992,221184⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,221184,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961125,975175,221184,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,212992,229376⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨1,-5⟩ ⟨64,-3⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,947076,961125,212992,221184⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-36⟩ ⟨1,-4⟩ ⟨64,-6⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,212992,221184⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-6,64⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,947076,961125,212992,221184⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-45⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,212992,221184⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,947076,961125,221184,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-54⟩ ⟨64,1⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,947076,961125,221184,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,221184,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,221184,229376⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR4 (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT3 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,212992,229376⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT3 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨7,64⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,196608,204800⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,11⟩ ⟨0,64⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,196608,204800⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨3,-32⟩ ⟨64,-5⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,196608,204800⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,196608,204800⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨-4,64⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,196608,204800⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨46,13⟩ ⟨-3,64⟩ 8
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,196608,204800⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-89⟩ ⟨0,0⟩ ⟨128,16⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,196608,204800⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,196608,204800⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,196608,204800⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨0,64⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,204800,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨0,64⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,204800,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,204800,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨2,64⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,204800,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,961125,204800,212992⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,204800,212992⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,204800,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,204800,208896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-42⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,208896,212992⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,204800,212992⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR2 (.skip) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961125,975175,204800,212992⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-5,64⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,212992,221184⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,212992,221184⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,5⟩ ⟨7,64⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,961125,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,221184,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR4 (.splitR3 (.skip) (t6_17_s_t_4)) (.splitR3 (.skip) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,212992,229376⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,212992,221184⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,212992,221184⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,212992,221184⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,5⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,221184,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨5,64⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,221184,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,961125,221184,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961125,975175,221184,229376⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR2 (t6_18_s_t_4) (.splitR2 (t6_18_s_t_5) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,212992,229376⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR2 (t6_18_s_c_4) (combine6_splitR2 (t6_18_s_c_5) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,8⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,212992,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947076,975175,196608,229376⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,196608,204800⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961125,975175,196608,204800⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨106,35⟩ ⟨0,0⟩ ⟨-22,128⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,204800,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,196608,212992⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,975175,212992,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,212992,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,57⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,196608,229376⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitR2 (.splitR3 (.skip) (t6_20_s_t_4)) (t6_20_s_t_5))) (t6_20_s_t_6)
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947076,975175,196608,229376⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_4)) (t6_20_s_c_5))) (t6_20_s_c_6)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,57⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,947076,963992,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨5,-17⟩ ⟨32,2⟩ 9
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,980909,196608,204800⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨9,-34⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,972450,196608,204800⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨1,-34⟩ ⟨64,-14⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,972450,980909,196608,204800⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨3,-39⟩ ⟨64,-5⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,980909,204800,212992⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨6,-36⟩ ⟨64,-3⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,972450,204800,212992⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨6,-32⟩ ⟨64,-2⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,972450,980909,204800,212992⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,58⟩ 8
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,963992,980909,196608,212992⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_21_s_t_1) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (t6_21_s_t_4) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,947076,980909,196608,212992⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_1) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (t6_21_s_c_4) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨22,55⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,947076,980909,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨20,35⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,947076,980909,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,29⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,947076,963992,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,64⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,963992,980909,212992,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨22,39⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,963992,980909,212992,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,947076,980909,212992,229376⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-1,41⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,947076,980909,196608,229376⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,947076,980909,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨1,29⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,947076,980909,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-4,32⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,947076,980909,212992,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨4,1⟩ ⟨64,13⟩ ⟨4,34⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,947076,980909,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨6,15⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,947076,980909,196608,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨18,31⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,947076,980909,196608,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4))) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,947076,980909,196608,229376⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4))) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,947076,980909,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,33⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,947076,980909,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,36⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨18,31⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,947076,980909,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,37⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,930159,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨55,8⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,930159,947076,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,930159,947076,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-37,60⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,930159,229376,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,930159,947076,229376,237568⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,10⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,930159,947076,229376,237568⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,930159,947076,237568,245760⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,930159,947076,237568,245760⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitT4 (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,947076,229376,245760⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,930159,245760,253952⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,930159,253952,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,930159,245760,253952⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,27⟩ ⟨0,0⟩ ⟨-12,64⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,930159,253952,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,930159,947076,245760,253952⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-15⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,930159,947076,253952,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,947076,245760,262144⟩ t6_28 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,2⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,947076,963992,229376,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-3⟩ ⟨17,-56⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,947076,963992,229376,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-49⟩ ⟨64,-6⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,963992,980909,229376,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,11⟩ ⟨2,64⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,963992,980909,229376,237568⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,11⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,963992,980909,237568,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,980909,229376,245760⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-10⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,947076,963992,245760,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-10⟩ ⟨17,-30⟩ ⟨64,9⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,963992,980909,245760,253952⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨13,-34⟩ ⟨64,3⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,963992,980909,245760,253952⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨17,-30⟩ ⟨64,6⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,963992,980909,253952,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨14,-34⟩ ⟨64,1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,963992,980909,253952,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_30_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,980909,245760,262144⟩ t6_30 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,917504,950272⟩ ⟨0,947076,980909,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨22,50⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,917504,950272⟩ ⟨0,947076,980909,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨32,55⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,950272,983040⟩ ⟨0,947076,980909,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨29,49⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,950272,966656⟩ ⟨0,947076,980909,229376,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,950272,966656⟩ ⟨0,947076,980909,245760,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨33,36⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,985661,966656,983040⟩ ⟨0,947076,980909,229376,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitT3 (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR2 (.skip) (t6_31_s_t_5)))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,980909,229376,262144⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,930159,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,930159,229376,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨61,20⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,930159,947076,229376,237568⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,19⟩ ⟨0,0⟩ ⟨-9,64⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,930159,947076,237568,245760⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨24,41⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,930159,947076,229376,245760⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,947076,229376,245760⟩ t6_32 = true := combine6_splitR4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-55⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,930159,245760,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,930159,245760,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,930159,947076,245760,253952⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-51⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,930159,947076,253952,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,930159,947076,245760,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,947076,245760,262144⟩ t6_33 = true := combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,930159,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,930159,947076,229376,237568⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,930159,947076,237568,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-52⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,930159,947076,237568,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,913243,947076,245760,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨30,53⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,913243,947076,245760,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,913243,947076,245760,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨19,20⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,913243,947076,245760,262144⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitT3 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,947076,229376,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨20,31⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,947076,229376,262144⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,6⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,947076,963992,229376,237568⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,5⟩ ⟨-1,16⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,947076,963992,229376,237568⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨3,64⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,963992,237568,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,12⟩ ⟨0,64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,963992,980909,229376,237568⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨5,64⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,963992,972450,229376,237568⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨12,-34⟩ ⟨64,5⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,972450,980909,229376,237568⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨11,-34⟩ ⟨64,4⟩ 8
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,963992,972450,237568,245760⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-9⟩ ⟨12,-30⟩ ⟨64,9⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,972450,980909,237568,245760⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR3 (.skip) (t6_36_s_t_2))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,980909,229376,245760⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,955534,245760,253952⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-50⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,955534,963992,245760,253952⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,963992,253952,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,963992,253952,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,18⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,963992,980909,245760,253952⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨45,8⟩ ⟨6,64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,963992,980909,245760,253952⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ ⟨64,17⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,963992,980909,253952,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,7⟩ ⟨9,64⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,963992,980909,253952,262144⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,980909,245760,262144⟩ t6_37 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-3⟩ ⟨17,-48⟩ ⟨64,4⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,955534,229376,237568⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-14⟩ ⟨13,-32⟩ ⟨64,7⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,955534,963992,229376,237568⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,6⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,947076,963992,237568,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,10⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,947076,963992,237568,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,963992,229376,245760⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨2,-34⟩ ⟨64,-7⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,963992,972450,229376,237568⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,972450,980909,229376,237568⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨12,-34⟩ ⟨64,5⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,972450,980909,229376,237568⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨12,-34⟩ ⟨64,5⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,963992,972450,237568,245760⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-17⟩ ⟨30,-60⟩ ⟨128,26⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,972450,980909,237568,245760⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,963992,980909,229376,245760⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-111⟩ ⟨128,-32⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,963992,245760,253952⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨41,-101⟩ ⟨128,15⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,963992,253952,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-49⟩ ⟨64,6⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,963992,980909,245760,253952⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,15⟩ ⟨0,64⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,963992,980909,245760,253952⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,-37⟩ ⟨64,21⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,963992,972450,253952,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨2,-37⟩ ⟨64,-16⟩ 9
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,972450,980909,253952,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_40_s_t_0)) (.splitR3 (.skip) (t6_40_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,980909,245760,262144⟩ t6_40 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,944209,229376,262144⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨28,48⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨14,24⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,975175,229376,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨2,59⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,975175,229376,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,944209,975175,229376,245760⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-62⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,245760,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,245760,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,975175,245760,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨40,46⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,975175,245760,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,944209,975175,245760,262144⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,31⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,980909,229376,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,980909,229376,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-1,34⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,980909,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,980909,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,980909,229376,262144⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitR2 (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-28⟩ ⟨64,-11⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,980909,985661,196608,204800⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨5,-29⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,980909,985661,204800,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,27⟩ ⟨0,0⟩ ⟨-24,64⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,996392,196608,204800⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,11⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,996392,204800,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-18,64⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,996392,1011875,196608,204800⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,996392,1011875,196608,204800⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,996392,1011875,204800,212992⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,7⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,996392,1011875,204800,212992⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1014742,196608,212992⟩ t6_46 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-2,61⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,980909,997825,196608,212992⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨1,61⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,997825,1014742,196608,204800⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨-2,61⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,997825,1014742,204800,212992⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,980909,1014742,196608,212992⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨10,-30⟩ ⟨64,9⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,980909,985661,196608,204800⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ ⟨64,-10⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,980909,985661,204800,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,996392,196608,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,996392,196608,212992⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,61⟩ 9
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,996392,196608,212992⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,996392,196608,212992⟩ t6_48 = true := combine6_splitR2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,35⟩ ⟨0,0⟩ ⟨-29,64⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,196608,204800⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,45⟩ ⟨0,0⟩ ⟨-35,64⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,204800,212992⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,7⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,196608,204800⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,9⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,204800,212992⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,196608,212992⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,980909,997825,196608,212992⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,980909,997825,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,5⟩ ⟨47,8⟩ ⟨2,64⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,997825,1014742,196608,212992⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 9
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,997825,1014742,196608,212992⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨61,10⟩ ⟨0,64⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,997825,1014742,196608,212992⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨62,11⟩ ⟨0,64⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,997825,1014742,196608,212992⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,1014742,196608,212992⟩ t6_50 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-4⟩ ⟨5,-16⟩ ⟨32,3⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,980909,985661,212992,221184⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-9⟩ ⟨15,-30⟩ ⟨64,13⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,980909,985661,221184,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,997825,212992,221184⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,997825,212992,221184⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,45⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,980909,997825,212992,221184⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,997825,221184,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,997825,221184,229376⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,45⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,980909,997825,221184,229376⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR3 (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4)) (.splitR3 (.splitT2 (t6_51_s_t_5) (t6_51_s_t_6)) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,997825,212992,229376⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_51_s_c_5) (t6_51_s_c_6)) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,11⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,997825,1011875,212992,221184⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,997825,1011875,212992,221184⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-13,64⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,997825,1014742,212992,221184⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,997825,1011875,221184,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,997825,1011875,221184,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨30,49⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,997825,1014742,221184,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitR3 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,997825,1014742,212992,229376⟩ t6_52 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,8⟩ ⟨0,32⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,980909,985661,212992,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,980909,985661,212992,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,996392,212992,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨96,24⟩ ⟨21,5⟩ ⟨8,128⟩ 9
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,212992,221184⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,8⟩ ⟨11,3⟩ ⟨0,64⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,212992,221184⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-55⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,221184,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,221184,229376⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,1014742,212992,229376⟩ t6_53 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,61⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,212992,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,13⟩ ⟨90,29⟩ ⟨-10,128⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,212992,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR2 (.skip) (t6_54_s_t_1))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,1014742,212992,229376⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_1))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨52,3⟩ ⟨12,64⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,6⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,29⟩ ⟨-12,64⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_55 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-10,64⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1023200,196608,204800⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1023200,1031659,196608,204800⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨3,32⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_56_s_t_3) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_56 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_56_s_c_3) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨51,0⟩ ⟨13,64⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,8⟩ ⟨-3,32⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,14⟩ ⟨-9,32⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,12⟩ ⟨-3,64⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,45⟩ ⟨-35,64⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨51,2⟩ ⟨11,64⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,25⟩ ⟨-11,64⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨1,-37⟩ ⟨64,-2⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨0,64⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨-6,-83⟩ ⟨128,-28⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,17⟩ ⟨-11,32⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1040117,204800,212992⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1040117,1048576,204800,212992⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨53,11⟩ ⟨0,64⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨57,5⟩ ⟨7,64⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_59 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,6⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,8⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨3,64⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,14⟩ ⟨0,64⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨1,32⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,17⟩ ⟨-3,64⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_60_s_t_0)) (.splitR3 (.skip) (t6_60_s_t_1)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR3 (.skip) (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,4⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,21⟩ ⟨-8,64⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-59⟩ ⟨64,7⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,6⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨6,-55⟩ ⟨64,-10⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_61_s_t_4)) (.splitR3 (.skip) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6)))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,64⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,26⟩ ⟨-13,64⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,9⟩ ⟨5,64⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,10⟩ ⟨2,64⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨51,3⟩ ⟨13,64⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,221184,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,14⟩ ⟨-3,64⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨51,3⟩ ⟨13,64⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,221184,229376⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-11,64⟩ 9
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7)))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,980909,985661,229376,245760⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,980909,985661,229376,245760⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,7⟩ ⟨0,0⟩ ⟨0,32⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,996392,229376,245760⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,24⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,996392,1011875,229376,245760⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,8⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,996392,1011875,229376,237568⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,996392,1011875,237568,245760⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,55⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,980909,997825,229376,245760⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨1,64⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,997825,1014742,229376,245760⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_63_s_t_3) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))))) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1014742,229376,245760⟩ t6_63 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_3) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))))) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨4,-17⟩ ⟨32,-1⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,980909,985661,229376,237568⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨10,-34⟩ ⟨64,-1⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,980909,985661,237568,245760⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-1,54⟩ 9
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,229376,245760⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,229376,245760⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,229376,245760⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (t6_64_s_t_2) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,229376,245760⟩ t6_64 = true := combine6_splitR2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (t6_64_s_c_2) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,229376,237568⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,45⟩ ⟨-22,64⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,229376,237568⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,237568,245760⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,53⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,237568,245760⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,997825,1014742,229376,245760⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,980909,1011875,245760,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,980909,1011875,245760,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,980909,1011875,245760,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,980909,996392,245760,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,980909,996392,245760,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,-16⟩ ⟨33,57⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,996392,1011875,245760,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨33,46⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,980909,1014742,245760,262144⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,980909,1014742,245760,262144⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR2 (.skip) (t6_66_s_t_5)))) (.splitT3 (t6_66_s_t_6) (.splitR2 (.skip) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1014742,245760,262144⟩ t6_66 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_5)))) (combine6_splitT3 (t6_66_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,980909,985661,245760,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-6⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,980909,985661,245760,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,245760,253952⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,245760,253952⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,253952,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,253952,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,245760,262144⟩ t6_67 = true := combine6_splitR2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,245760,253952⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-4⟩ ⟨61,-13⟩ ⟨37,64⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,245760,253952⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,253952,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,11⟩ ⟨9,61⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,253952,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,997825,1014742,245760,262144⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨33,45⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨7,12⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-3⟩ ⟨64,-14⟩ ⟨34,53⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨12,21⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-1⟩ ⟨64,-10⟩ ⟨29,50⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,43⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_69_s_t_2) (.splitT3 (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitT2 (t6_69_s_t_5) (t6_69_s_t_6))))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_69 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitT2 (t6_69_s_c_5) (t6_69_s_c_6))))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-62⟩ ⟨64,5⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,11⟩ ⟨5,64⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,12⟩ ⟨-5,32⟩ 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1))) (.splitR3 (.skip) (t6_70_s_t_2)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_2)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-6,64⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-6⟩ ⟨13,-55⟩ ⟨64,-6⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,22⟩ ⟨-7,64⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,10⟩ ⟨5,64⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨10,-55⟩ ⟨64,-10⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-6⟩ ⟨8,-55⟩ ⟨64,-10⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_71_s_t_3) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_71_s_c_3) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-62⟩ ⟨64,-3⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-59⟩ ⟨64,8⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨32,-3⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_72_s_t_0))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_72_s_t_1)) (.splitR3 (.skip) (t6_72_s_t_2))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_2))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-4⟩ ⟨17,-46⟩ ⟨64,3⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-5⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-46⟩ ⟨64,9⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-55⟩ ⟨64,-10⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-7,64⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,11⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-5⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-50⟩ ⟨64,3⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_74 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))))

def s2_tree_0614 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR3 (.splitT3 (.splitR4 (t6_3) (t6_4)) (.splitR4 (t6_5) (.splitR2 (.splitT2 (t6_6) (t6_7)) (t6_8)))) (t6_9))) (.splitR3 (.splitR2 (.splitT3 (.splitT4 (.splitT4 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13))) (.splitT4 (.splitT4 (t6_14) (.splitR4 (t6_15) (t6_16))) (.splitT2 (t6_17) (t6_18)))) (.splitT2 (t6_19) (t6_20))) (.splitT3 (.splitR3 (.splitT4 (t6_21) (t6_22)) (t6_23)) (.splitR3 (.splitT3 (t6_24) (t6_25)) (t6_26))))) (.splitR2 (.splitT3 (.splitR4 (.splitT4 (t6_27) (t6_28)) (.splitT2 (.splitT4 (t6_29) (t6_30)) (t6_31))) (.splitR4 (.splitT2 (.splitT4 (t6_32) (t6_33)) (.splitR2 (t6_34) (t6_35))) (.splitT2 (.splitT4 (t6_36) (t6_37)) (.splitT4 (.splitR4 (t6_38) (t6_39)) (t6_40))))) (.splitR3 (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43))) (.splitT3 (t6_44) (t6_45))))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_46) (t6_47)) (.splitR3 (.splitR4 (t6_48) (t6_49)) (t6_50))) (.splitT3 (.splitR4 (t6_51) (t6_52)) (.splitR3 (t6_53) (t6_54))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_55) (t6_56)) (.splitT3 (t6_57) (.splitR2 (.skip) (.splitT4 (t6_58) (t6_59)))))) (.splitR3 (.skip) (.splitR4 (t6_60) (.splitT3 (t6_61) (t6_62)))))) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_63) (.splitR4 (t6_64) (t6_65)))) (.splitR3 (.skip) (.splitT3 (t6_66) (.splitR4 (t6_67) (t6_68))))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_69) (.splitR4 (t6_70) (t6_71)))) (.splitR3 (.skip) (.splitR4 (t6_72) (.splitT3 (t6_73) (t6_74)))))))

theorem s2_cert_0614 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,1048576,196608,262144⟩ s2_tree_0614 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_3) (c6_4)) (combine6_splitR4 (c6_5) (combine6_splitR2 (combine6_splitT2 (c6_6) (c6_7)) (c6_8)))) (c6_9))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT4 (c6_14) (combine6_splitR4 (c6_15) (c6_16))) (combine6_splitT2 (c6_17) (c6_18)))) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (combine6_splitR3 (combine6_splitT3 (c6_24) (c6_25)) (c6_26))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT2 (combine6_splitT4 (c6_29) (c6_30)) (c6_31))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitR2 (c6_34) (c6_35))) (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (combine6_splitR4 (c6_38) (c6_39)) (c6_40))))) (combine6_splitR3 (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitT3 (c6_44) (c6_45))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_46) (c6_47)) (combine6_splitR3 (combine6_splitR4 (c6_48) (c6_49)) (c6_50))) (combine6_splitT3 (combine6_splitR4 (c6_51) (c6_52)) (combine6_splitR3 (c6_53) (c6_54))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT3 (c6_57) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_58) (c6_59)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_60) (combine6_splitT3 (c6_61) (c6_62)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_63) (combine6_splitR4 (c6_64) (c6_65)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_66) (combine6_splitR4 (c6_67) (c6_68))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_69) (combine6_splitR4 (c6_70) (c6_71)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_72) (combine6_splitT3 (c6_73) (c6_74)))))))

end DualSmale
