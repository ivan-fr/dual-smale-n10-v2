import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,1048576,0,131072⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-35⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨23,-35⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-37⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,32768,49152⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨20,-32⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,49152,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-35⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,32768,49152⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨17,-35⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,49152,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨32,-35⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨24,-39⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨32,-37⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,0,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,0,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,0,32768⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨23,-35⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨25,-36⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,996146,819200,851968⟩ ⟨1,943389,1017118,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨25,-46⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,996146,1017118,819200,851968⟩ ⟨1,943389,1017118,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,32768,65536⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨24,-46⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨21,-46⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,32768,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨17,-43⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,996146,786432,819200⟩ ⟨1,943389,1017118,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨28,-46⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,996146,1017118,786432,819200⟩ ⟨1,943389,1017118,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,0,65536⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨12,-23⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-44⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨32,-35⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨33,-36⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,0,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-39⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨32,-35⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,32768,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,0,65536⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,52⟩ ⟨67,-71⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨17,-35⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,98304,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨23,-35⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,98304,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨17,-35⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,65536,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨23,-35⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,65536,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,-32⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,98304,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨17,-35⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,98304,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,65536,131072⟩ t6_9 = true := combine6_splitR2 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,36⟩ ⟨47,-71⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨24,-37⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-36⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,98304,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,65536,131072⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨21,-34⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨22,-35⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,980253,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,43⟩ ⟨48,-65⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,65536,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,65536,81920⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,81920,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-34⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,65536,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,98304,114688⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,114688,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,98304,114688⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,114688,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,65536,131072⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,65536,98304⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,65536,98304⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,98304,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,98304,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,98304,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,98304,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,98304,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,98304,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,98304,131072⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,0,65536⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨25,-35⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,0,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,0,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,0,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,0,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,0,32768⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,0,32768⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (.splitR4 (t6_17_s_t_2) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitR4 (t6_17_s_t_5) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,0,32768⟩ t6_17 = true := combine6_splitR2 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_2) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitR4 (t6_17_s_c_5) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-39⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,0,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,0,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨32,-36⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,0,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨31,-46⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,0,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨32,-46⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (t6_18_s_t_4) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨25,-35⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,32768,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,32768,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,32768,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,32768,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-39⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,32768,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitT3 (t6_19_s_t_5) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitT3 (t6_19_s_c_5) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-46⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨16,-46⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,32768,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨23,-46⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨21,-46⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,0,65536⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-36⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1003847,1048576,0,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,0,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨26,-50⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,0,32768⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (.splitT2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitR3 (t6_23_s_t_4) (.splitR2 (t6_23_s_t_5) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitR3 (t6_23_s_c_4) (combine6_splitR2 (t6_23_s_c_5) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,32768,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,32768,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,32768,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,32768,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,32768,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨32,-35⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,32768,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨25,-46⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,65536,131072⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,959118,1032847,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨31,-36⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨12,-46⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,65536,98304⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨6,-23⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,65536,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨17,-46⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,65536,98304⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1004011,819200,851968⟩ ⟨1,959118,1032847,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,1004011,1032847,819200,851968⟩ ⟨1,959118,1032847,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨34,-37⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,1004011,1032847,819200,851968⟩ ⟨1,959118,1032847,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-46⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,959118,1032847,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨18,-39⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,98304,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,98304,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1004011,819200,851968⟩ ⟨1,959118,1032847,98304,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,-46⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1004011,1032847,819200,835584⟩ ⟨1,959118,1032847,98304,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨29,-43⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1004011,1032847,835584,851968⟩ ⟨1,959118,1032847,98304,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,98304,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨32,-35⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨38,-35⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,98304,131072⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,98304,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-47⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1048576,98304,131072⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,65536,131072⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,959118,1032847,65536,98304⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨27,-43⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,65536,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,65536,98304⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨21,-46⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,65536,98304⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨12,-23⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (.splitR4 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitR4 (t6_36_s_t_5) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,65536,98304⟩ t6_36 = true := combine6_splitR2 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitR4 (t6_36_s_c_5) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1004011,819200,851968⟩ ⟨1,959118,1032847,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨35,-39⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,1004011,1032847,819200,851968⟩ ⟨1,959118,1032847,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,2⟩ ⟨4,-5⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,1004011,1032847,819200,851968⟩ ⟨1,959118,1032847,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨53,-92⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,65536,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-46⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨30,-43⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitT3 (t6_37_s_t_4) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_37 = true := combine6_splitR2 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitT3 (t6_37_s_c_4) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,959118,1032847,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨38,-35⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,98304,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,98304,131072⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1004011,819200,851968⟩ ⟨1,995982,1032847,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,1004011,1032847,819200,851968⟩ ⟨1,995982,1032847,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,1032847,98304,131072⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨16,-46⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-46⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,98304,131072⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,98304,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1048576,98304,131072⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,0,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,32768,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,32768,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,0,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-34⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,32768,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,32768,65536⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (.splitT4 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (t6_42_s_t_4) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,1017118,0,65536⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (t6_42_s_c_4) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨24,-41⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,32768,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,0,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,32768,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,32768,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,1017118,0,65536⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,65536,131072⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,65536,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,65536,98304⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,98304,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,65536,131072⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨54,-79⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,65536,98304⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-37⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,98304,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨23,-37⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,98304,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,65536,131072⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,65536,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨24,-46⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨30,-40⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨19,-45⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,65536,98304⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨47,-82⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,98304,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,996146,819200,851968⟩ ⟨1,943389,1017118,65536,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,996146,1017118,819200,835584⟩ ⟨1,943389,1017118,65536,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,996146,1017118,835584,851968⟩ ⟨1,943389,1017118,65536,131072⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitR3 (t6_47_s_t_5) (.splitT3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,1017118,65536,131072⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitR3 (t6_47_s_c_5) (combine6_splitT3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,0,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,959118,1032847,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,959118,1032847,0,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_49 = true := combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1003847,1048576,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,0,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,0,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,0,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨23,-39⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1003847,1048576,0,32768⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨24,-37⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,1003847,1048576,0,32768⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR4 (t6_50_s_t_4) (.splitT3 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitT3 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨26,-39⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,1032847,32768,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,32768,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-36⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,32768,65536⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR4 (t6_52_s_t_4) (.splitT3 (t6_52_s_t_5) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitT3 (t6_52_s_c_5) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,0,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,959118,1032847,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,959118,1032847,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,0,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1003847,1048576,0,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,1003847,1048576,0,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (.splitR4 (t6_54_s_t_2) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4))) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,0,32768⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_2) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4))) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨22,-41⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,32768,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,32768,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,32768,65536⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,65536,131072⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,959118,1032847,65536,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨14,-23⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,65536,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,65536,98304⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,65536,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,65536,98304⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,65536,98304⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-39⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,65536,98304⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (.splitR4 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_57 = true := combine6_splitT3 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨14,-22⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT3 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,98304,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,98304,131072⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,98304,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,98304,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,98304,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,98304,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1004011,819200,851968⟩ ⟨1,995982,1032847,98304,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨30,-43⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1004011,1032847,819200,851968⟩ ⟨1,995982,1032847,98304,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,1032847,98304,131072⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,98304,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨28,-43⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,98304,131072⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,98304,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨28,-43⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨26,-43⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,98304,131072⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,65536,131072⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,65536,98304⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,65536,98304⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨23,-38⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,65536,98304⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT3 (t6_65_s_t_3) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_65 = true := combine6_splitT2 (combine6_splitT3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT3 (t6_65_s_c_3) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,65536,98304⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1003847,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,65536,98304⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,98304,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨18,-32⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,98304,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,98304,131072⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1004011,819200,851968⟩ ⟨1,959118,1032847,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨30,-43⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1004011,1032847,819200,851968⟩ ⟨1,959118,1032847,98304,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,98304,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨26,-44⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,98304,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨35,-39⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,98304,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (.splitR4 (t6_69_s_t_2) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR4 (t6_69_s_t_5) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1048576,98304,131072⟩ t6_69 = true := combine6_splitR2 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_2) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR4 (t6_69_s_c_5) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7))))

def s2_tree_0099 : Polar6DTree :=
  .splitR3 (t6_0) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_1) (.splitR2 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7)))) (.splitT2 (.splitR4 (t6_8) (.splitT3 (t6_9) (.splitR2 (t6_10) (t6_11)))) (.splitR4 (t6_12) (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15)))))) (.splitT4 (.splitT2 (.splitR4 (t6_16) (.splitT4 (.splitT3 (t6_17) (t6_18)) (.splitR2 (t6_19) (.splitT2 (t6_20) (t6_21))))) (.splitR4 (t6_22) (.splitT4 (t6_23) (.splitR2 (t6_24) (.splitT2 (t6_25) (t6_26)))))) (.splitT2 (.splitR4 (t6_27) (.splitT4 (.splitT3 (.splitR2 (t6_28) (t6_29)) (.splitR2 (t6_30) (t6_31))) (.splitR2 (t6_32) (.splitT3 (t6_33) (t6_34))))) (.splitR4 (t6_35) (.splitT4 (.splitT3 (t6_36) (t6_37)) (.splitR2 (.splitT3 (t6_38) (t6_39)) (.splitT3 (t6_40) (t6_41)))))))) (.splitR2 (.splitT4 (.splitT2 (t6_42) (t6_43)) (.splitT2 (.splitR4 (t6_44) (.splitR2 (t6_45) (t6_46))) (t6_47))) (.splitT4 (.splitT2 (.splitR4 (t6_48) (.splitT4 (.splitR2 (t6_49) (t6_50)) (.splitR2 (t6_51) (t6_52)))) (.splitR4 (t6_53) (.splitT4 (t6_54) (t6_55)))) (.splitT2 (.splitR4 (t6_56) (.splitT4 (.splitR2 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitR2 (.splitT3 (t6_60) (t6_61)) (.splitT2 (t6_62) (t6_63))))) (.splitR4 (t6_64) (.splitT4 (.splitR2 (t6_65) (.splitT2 (t6_66) (t6_67))) (.splitT3 (t6_68) (t6_69))))))))

theorem s2_cert_0099 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,869661,1048576,0,131072⟩ s2_tree_0099 = true :=
  combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitT2 (combine6_splitR4 (c6_8) (combine6_splitT3 (c6_9) (combine6_splitR2 (c6_10) (c6_11)))) (combine6_splitR4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_16) (combine6_splitT4 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (c6_21))))) (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (combine6_splitR2 (c6_24) (combine6_splitT2 (c6_25) (c6_26)))))) (combine6_splitT2 (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_28) (c6_29)) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitR2 (c6_32) (combine6_splitT3 (c6_33) (c6_34))))) (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitR2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (c6_40) (c6_41)))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (combine6_splitR4 (c6_44) (combine6_splitR2 (c6_45) (c6_46))) (c6_47))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitR2 (c6_49) (c6_50)) (combine6_splitR2 (c6_51) (c6_52)))) (combine6_splitR4 (c6_53) (combine6_splitT4 (c6_54) (c6_55)))) (combine6_splitT2 (combine6_splitR4 (c6_56) (combine6_splitT4 (combine6_splitR2 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitR2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (c6_63))))) (combine6_splitR4 (c6_64) (combine6_splitT4 (combine6_splitR2 (c6_65) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitT3 (c6_68) (c6_69))))))))

end DualSmale
