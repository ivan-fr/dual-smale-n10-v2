import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,0,32768⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,975502,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,975502,996310,0,16384⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,996310,1006714,0,8192⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,1006714,1017118,0,8192⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,996310,1006714,0,8192⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,1006714,1017118,0,8192⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,996310,1017118,8192,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-55⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,996310,1017118,8192,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,996310,1006714,8192,16384⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,1006714,1017118,8192,16384⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,996310,1017118,0,16384⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,16384,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,16384,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-50⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,16384,24576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-50⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,24576,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,975502,1001389,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,975502,1001389,16384,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-44⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,996310,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,996310,1017118,16384,24576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-13,-53⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,996310,1017118,24576,32768⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,967638,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,967638,984513,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,984513,1001389,0,8192⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-59⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,984513,1001389,8192,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,967638,1001389,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,967638,1001389,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,967638,984513,16384,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-100⟩ 9
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,984513,1001389,16384,32768⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,1001389,0,32768⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,967638,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,984513,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,984513,1001389,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,0,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,0,16384⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,16384,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,1001389,0,32768⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,975502,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,0,16384⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,1017118,0,32768⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,975502,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,196608,229376⟩ ⟨1,975502,1009253,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,196608,229376⟩ ⟨1,975502,1009253,16384,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,0,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,1017118,0,32768⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,933887,975502,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1009253,229376,262144⟩ ⟨1,975502,1009253,0,16384⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1009253,229376,262144⟩ ⟨1,975502,1009253,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,0,16384⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,933887,1017118,0,32768⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,933887,975502,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,933887,1017118,0,32768⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,0,32768⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1008107,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1008107,0,16384⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,0,16384⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,983367,1032847,0,32768⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,0,32768⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1008107,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,32768⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1008107,0,16384⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,0,16384⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1008107,16384,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,32768⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,0,32768⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1008107,0,16384⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-44⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,1008107,1032847,0,16384⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,0,32768⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,0,32768⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,0,32768⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,0,32768⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,0,16384⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-51⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,0,16384⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-21⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,16384,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-85⟩ 9
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,16384,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT4 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT2 (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,0,32768⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,0,16384⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,16384,32768⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitR2 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,0,32768⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,0,32768⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,0,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,0,16384⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-75⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,0,16384⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-73⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,0,16384⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,16384,32768⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-49⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-9⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,0,16384⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,0,16384⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 9
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,16384,32768⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT4 (.splitR2 (t6_26_s_t_1) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_1) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,0,32768⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1008107,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-52⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,0,8192⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,8192,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,32768⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1008107,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,0,16384⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,32768⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-40⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-76⟩ 9
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,983367,1032847,0,32768⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,0,32768⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1008107,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-48⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,1008107,1032847,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1008107,16384,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,0,32768⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-85⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-41⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-39⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,991231,1040711,0,16384⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,991231,1040711,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,0,16384⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-87⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,16384,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,991231,1040711,16384,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,991231,1040711,16384,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-87⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,16384,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-83⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR2 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,0,32768⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1019903,0,16384⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,0,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,0,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_41_s_t_1)) (.splitR3 (.skip) (t6_41_s_t_2)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,0,16384⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_2)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-39⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,16384,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 9
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,16384,32768⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR3 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (.splitT3 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (combine6_splitT3 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,32768,49152⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,49152,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,32768,65536⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,967638,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,967638,984513,32768,49152⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-49⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,984513,1001389,32768,49152⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-49⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,984513,1001389,32768,49152⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,967638,984513,49152,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,984513,1001389,49152,57344⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,984513,1001389,57344,65536⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR4 (t6_44_s_t_4) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,1001389,32768,65536⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR4 (t6_44_s_c_4) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,967638,32768,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,32768,49152⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,49152,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,967638,32768,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,32768,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,32768,65536⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,1001389,32768,65536⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,975502,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-38⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,32768,49152⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,49152,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,975502,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-40⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,32768,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,32768,49152⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,49152,65536⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR4 (t6_46_s_t_4) (.splitR2 (t6_46_s_t_5) (.splitT4 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,1017118,32768,65536⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitR2 (t6_46_s_c_5) (combine6_splitT4 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,933887,975502,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,32768,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,32768,49152⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,49152,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,933887,975502,32768,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,32768,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,32768,49152⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,1017118,49152,65536⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (.splitR2 (t6_47_s_t_5) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,933887,1017118,32768,65536⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR2 (t6_47_s_c_5) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,975502,32768,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,32768,49152⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-45⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,32768,49152⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,975502,1001389,32768,40960⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,975502,1001389,40960,49152⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,975502,1017118,32768,49152⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,32768,49152⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-41⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,32768,49152⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,996310,32768,49152⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨3,-111⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,996310,1017118,32768,49152⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,996310,32768,49152⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,996310,1017118,32768,49152⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨10,-51⟩ 8
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,996310,1017118,32768,49152⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (.splitT2 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,975502,1017118,32768,49152⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitT2 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,988445,49152,57344⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,988445,1001389,49152,57344⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,988445,57344,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,988445,1001389,57344,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨1,-14⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,975502,1001389,49152,57344⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,975502,1001389,57344,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,975502,1017118,49152,65536⟩ t6_51 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,996310,49152,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-56⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,996310,1017118,49152,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,49152,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,49152,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,975502,996310,49152,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,996310,1017118,49152,57344⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,996310,1017118,57344,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR4 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,975502,1017118,49152,65536⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,32768,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,32768,49152⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,32768,49152⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,49152,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,49152,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,32768,49152⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,32768,49152⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,49152,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,49152,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,983367,1032847,32768,65536⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,32768,65536⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,32768,49152⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,32768,49152⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-42⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,49152,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,49152,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,32768,49152⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-38⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,32768,49152⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,49152,65536⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,49152,65536⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,983367,1032847,32768,65536⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,32768,65536⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,32768,49152⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,32768,49152⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,49152,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,32768,49152⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,32768,49152⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1008107,49152,65536⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,1008107,1032847,49152,65536⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,32768,65536⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,32768,65536⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,32768,49152⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,32768,49152⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,49152,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,32768,49152⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,32768,49152⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,49152,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,49152,65536⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,32768,65536⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,32768,65536⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,32768,49152⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-43⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,32768,49152⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-41⟩ 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,32768,49152⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 8
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,32768,49152⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,32768,49152⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,32768,49152⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,32768,49152⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-56⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (t6_62_s_t_0) (.splitT2 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)))) (.splitR3 (t6_62_s_t_5) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,32768,49152⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)))) (combine6_splitR3 (t6_62_s_c_5) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,49152,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,-44⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,49152,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,49152,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,49152,65536⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,49152,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,49152,65536⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,49152,65536⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-58⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (t6_63_s_t_0) (.splitT2 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4)))) (.splitR3 (t6_63_s_t_5) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,49152,65536⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4)))) (combine6_splitR3 (t6_63_s_c_5) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,32768,65536⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,32768,65536⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-39⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,32768,49152⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,32768,49152⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,32768,49152⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,32768,49152⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,49152,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,49152,65536⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,49152,65536⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT2 (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitT3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,32768,65536⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitT3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,32768,49152⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,32768,49152⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,49152,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,49152,65536⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT4 (.splitR2 (t6_67_s_t_1) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,32768,65536⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,32768,65536⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,32768,49152⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1008107,49152,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1008107,32768,49152⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,32768,49152⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,49152,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-43⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,49152,65536⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,983367,1032847,32768,65536⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,32768,65536⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1008107,32768,49152⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-56⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,32768,49152⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1008107,49152,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1008107,32768,49152⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-54⟩ 8
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,32768,49152⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,49152,65536⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ 9
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,49152,65536⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR2 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,983367,1032847,32768,65536⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR2 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,32768,65536⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,32768,49152⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,32768,49152⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1008107,49152,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,1008107,1032847,49152,65536⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1008107,32768,49152⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-50⟩ 8
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,1008107,1032847,32768,49152⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,49152,65536⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,49152,65536⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR2 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,32768,65536⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR2 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1008107,32768,49152⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,1008107,1032847,32768,49152⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,1008107,1032847,32768,49152⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,49152,65536⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,49152,65536⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,32768,65536⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,32768,49152⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,32768,49152⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,49152,65536⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,49152,65536⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,32768,65536⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,32768,65536⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,32768,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,32768,49152⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,32768,49152⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 9
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,32768,49152⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,49152,65536⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,49152,65536⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,49152,65536⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT4 (.splitR2 (t6_77_s_t_1) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR2 (t6_77_s_t_4) (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,32768,65536⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_1) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR2 (t6_77_s_c_4) (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,32768,49152⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,49152,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,32768,65536⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,32768,65536⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1019903,32768,49152⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1034239,32768,40960⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1034239,1048576,32768,40960⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1034239,40960,49152⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1034239,1048576,40960,49152⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT4 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,32768,49152⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,49152,65536⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,49152,65536⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,49152,65536⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,49152,65536⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,49152,65536⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,49152,65536⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-56⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitR3 (t6_81_s_t_4) (.splitR4 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,49152,65536⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitR3 (t6_81_s_c_4) (combine6_splitR4 (t6_81_s_c_5) (t6_81_s_c_6)))

def s2_tree_0775 : Polar6DTree :=
  .splitT4 (.splitR3 (t6_0) (.splitR2 (.splitT2 (.splitR4 (t6_1) (.splitT4 (.splitR4 (t6_2) (t6_3)) (.splitR2 (t6_4) (t6_5)))) (.splitR2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11))))) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_12) (t6_13)) (.splitR4 (t6_14) (.splitT3 (t6_15) (t6_16)))) (.splitT2 (.splitR4 (t6_17) (t6_18)) (.splitR4 (t6_19) (t6_20)))) (.splitT3 (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))) (.splitR4 (t6_24) (.splitT2 (t6_25) (t6_26))))) (.splitR2 (.splitT3 (.splitR4 (t6_27) (.splitT2 (.splitT3 (t6_28) (t6_29)) (t6_30))) (.splitR4 (t6_31) (.splitT4 (t6_32) (.splitT2 (t6_33) (t6_34))))) (.splitT3 (.splitR4 (t6_35) (.splitT4 (.splitT2 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39)))) (.splitR4 (t6_40) (.splitT4 (t6_41) (t6_42)))))))) (.splitR3 (t6_43) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47))) (.splitR4 (t6_48) (.splitT4 (.splitR2 (t6_49) (t6_50)) (.splitR2 (t6_51) (t6_52))))) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_53) (t6_54)) (.splitR4 (t6_55) (t6_56))) (.splitT2 (.splitR4 (t6_57) (t6_58)) (.splitR4 (t6_59) (t6_60)))) (.splitT3 (.splitR4 (t6_61) (.splitT4 (t6_62) (t6_63))) (.splitR4 (t6_64) (.splitT2 (.splitR3 (t6_65) (t6_66)) (t6_67))))) (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_68) (t6_69)) (.splitR4 (t6_70) (t6_71))) (.splitR4 (t6_72) (.splitT2 (t6_73) (.splitT3 (t6_74) (t6_75))))) (.splitT3 (.splitR4 (t6_76) (.splitT2 (t6_77) (t6_78))) (.splitR4 (t6_79) (.splitT4 (t6_80) (t6_81))))))))

theorem s2_cert_0775 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,0,65536⟩ s2_tree_0775 = true :=
  combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (c6_5)))) (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_12) (c6_13)) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (c6_16)))) (combine6_splitT2 (combine6_splitR4 (c6_17) (c6_18)) (combine6_splitR4 (c6_19) (c6_20)))) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitT2 (c6_25) (c6_26))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitT2 (combine6_splitT3 (c6_28) (c6_29)) (c6_30))) (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (combine6_splitT2 (c6_33) (c6_34))))) (combine6_splitT3 (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39)))) (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))))))) (combine6_splitR3 (c6_43) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47))) (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitR2 (c6_49) (c6_50)) (combine6_splitR2 (c6_51) (c6_52))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_53) (c6_54)) (combine6_splitR4 (c6_55) (c6_56))) (combine6_splitT2 (combine6_splitR4 (c6_57) (c6_58)) (combine6_splitR4 (c6_59) (c6_60)))) (combine6_splitT3 (combine6_splitR4 (c6_61) (combine6_splitT4 (c6_62) (c6_63))) (combine6_splitR4 (c6_64) (combine6_splitT2 (combine6_splitR3 (c6_65) (c6_66)) (c6_67))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_68) (c6_69)) (combine6_splitR4 (c6_70) (c6_71))) (combine6_splitR4 (c6_72) (combine6_splitT2 (c6_73) (combine6_splitT3 (c6_74) (c6_75))))) (combine6_splitT3 (combine6_splitR4 (c6_76) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitR4 (c6_79) (combine6_splitT4 (c6_80) (c6_81))))))))

end DualSmale
