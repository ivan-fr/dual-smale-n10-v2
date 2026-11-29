import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨7,58⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,954203,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨34,53⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,915537,934870,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,934870,954203,262144,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,58⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,58⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨-4,52⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,954203,262144,294912⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨-7,52⟩ 8
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,954203,262144,294912⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,954203,262144,294912⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,915537,938474,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-2,56⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,915537,938474,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,55⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,934870,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,45⟩ ⟨0,0⟩ ⟨-19,128⟩ 8
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934870,954203,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,59⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,934870,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-111⟩ ⟨0,0⟩ ⟨128,-2⟩ 8
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934870,954203,278528,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934870,954203,278528,294912⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR4 (t6_1_s_t_4) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,954203,262144,294912⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-3,58⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,915537,938474,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-4,58⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,915537,938474,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,915537,954203,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,915537,954203,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-2,47⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,915537,954203,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,915537,954203,262144,294912⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,915537,938474,262144,270336⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,915537,938474,270336,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,20⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,915537,938474,278528,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,55⟩ ⟨0,0⟩ ⟨-20,105⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,954203,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,915537,954203,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,45⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,915537,954203,262144,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT2 (t6_3_s_t_3) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,954203,262144,294912⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT2 (t6_3_s_c_3) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,915537,938474,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,915537,938474,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,915537,938474,278528,286720⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨49,25⟩ ⟨0,0⟩ ⟨-17,64⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,915537,938474,286720,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,954203,262144,294912⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,53⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,954203,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,53⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,954203,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨22,38⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,934870,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,24⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,934870,954203,262144,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,53⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,954203,278528,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨2,53⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,954203,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,954203,278528,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-3,53⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,954203,278528,294912⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,954203,262144,294912⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-9,52⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,950599,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,950599,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,50⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,950599,262144,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,52⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,915537,950599,262144,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,915537,950599,262144,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,915537,950599,262144,278528⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨32,31⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,950599,278528,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨2,25⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,950599,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,52⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,915537,933068,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,28⟩ 9
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,933068,950599,278528,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨4,53⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,933068,950599,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,915537,950599,278528,294912⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,950599,968130,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,968130,985661,262144,270336⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,968130,985661,270336,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨34,58⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,950599,985661,278528,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,56⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,950599,985661,278528,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,950599,985661,262144,294912⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,28⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,950599,969932,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-7,58⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,950599,969932,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,45⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,950599,985661,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,45⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,950599,985661,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,950599,985661,262144,294912⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,53⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,950599,985661,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,48⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,950599,985661,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,950599,985661,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,950599,985661,262144,294912⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,950599,968130,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,21⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,950599,968130,270336,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,968130,985661,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,968130,985661,262144,270336⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,968130,976895,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,976895,985661,270336,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,950599,985661,262144,278528⟩ t6_11 = true := combine6_splitR4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,2⟩ ⟨61,10⟩ ⟨3,64⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,943718,969932,32768,65536⟩ ⟨0,950599,969932,278528,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨7,58⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,943718,969932,32768,65536⟩ ⟨0,950599,969932,278528,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-8,53⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,950599,985661,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,950599,985661,278528,294912⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨0,0⟩ ⟨-5,32⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,954203,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨48,37⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,954203,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨55,50⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,954203,294912,311296⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,56⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,934870,294912,311296⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-62⟩ ⟨0,0⟩ ⟨64,-6⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934870,954203,294912,311296⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-39⟩ ⟨0,0⟩ ⟨64,46⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,954203,311296,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR2 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,915537,954203,294912,327680⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨37,32⟩ ⟨0,0⟩ ⟨-21,64⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,954203,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,61⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,934870,294912,311296⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,934870,954203,294912,311296⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-31⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,934870,954203,294912,311296⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨5,59⟩ 9
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,915537,954203,311296,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,53⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,954203,311296,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,53⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,954203,311296,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (t6_14_s_t_4) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,954203,294912,327680⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (t6_14_s_c_4) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-7,58⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,954203,294912,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,934870,294912,311296⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934870,954203,294912,303104⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨12,64⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934870,954203,303104,311296⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,53⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,954203,311296,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-1,53⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,954203,311296,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-4,53⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,954203,311296,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-7,52⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,954203,311296,327680⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT4 (.splitR4 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,954203,294912,327680⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,915537,969932,294912,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨42,34⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,915537,969932,294912,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,950599,294912,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-38⟩ ⟨0,0⟩ ⟨47,35⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,950599,985661,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitR3 (.skip) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,985661,294912,327680⟩ t6_16 = true := combine6_splitR2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨34,30⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,915537,969932,294912,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,915537,969932,294912,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-3,41⟩ 9
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,915537,969932,294912,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,950599,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨25,43⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,950599,985661,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitR3 (.skip) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,985661,294912,327680⟩ t6_17 = true := combine6_splitR2 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨38,34⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,915537,985661,294912,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨45,32⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,915537,985661,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,915537,950599,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨19,44⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,950599,985661,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨1,35⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,915537,985661,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Combo ⟨-3,6⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,915537,950599,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,45⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,950599,985661,294912,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT3 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT2 (t6_18_s_t_4) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,985661,294912,327680⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT2 (t6_18_s_c_4) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,45⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,915537,985661,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,915537,950599,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-1,52⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,950599,985661,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,46⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,950599,985661,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,985661,294912,327680⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨21,49⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,48⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,975175,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,915537,982056,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,28⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,915537,982056,262144,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,982056,262144,294912⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)) (.splitR2 (.splitT3 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,262144,294912⟩ t6_20 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,975175,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,975175,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,975175,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,975175,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,975175,262144,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,36⟩ 8
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,975175,262144,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,975175,262144,294912⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5))) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,982056,262144,294912⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5))) (t6_21_s_c_6)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,915537,948796,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,948796,982056,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,948796,982056,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,982056,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,982056,262144,294912⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨2,34⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,294912,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨20,43⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,294912,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-10,52⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,294912,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,34⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,294912,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,294912,327680⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,53⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,982056,998686,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨30,55⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,998686,1015316,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨30,55⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,998686,1015316,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,11⟩ ⟨37,11⟩ ⟨-9,64⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,262144,270336⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨1,32⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,270336,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,41⟩ 9
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,262144,278528⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)))) (t6_24_s_t_6)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,262144,278528⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)))) (t6_24_s_c_6)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-4,53⟩ 9
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,982056,1015316,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-5,53⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,0,16384⟩ ⟨0,982056,1015316,262144,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,50⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨0,982056,998686,262144,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-3,60⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨0,998686,1015316,262144,278528⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,46⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,1015316,262144,278528⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,1015316,262144,278528⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,262144,270336⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨64,-11⟩ ⟨22,64⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,262144,270336⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,270336,278528⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨61,-2⟩ ⟨14,64⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,270336,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,262144,278528⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,48⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,56⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,28⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,278528,286720⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,26⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,278528,286720⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,61⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,286720,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨64,9⟩ ⟨0,55⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,286720,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR3 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,998686,278528,294912⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR3 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,278528,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,278528,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨3,32⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,998686,1015316,278528,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨24,53⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,998686,1015316,278528,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,278528,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,278528,294912⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨20,59⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,278528,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,278528,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,278528,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,278528,286720⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨109,3⟩ ⟨22,128⟩ 8
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,278528,286720⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,286720,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,2⟩ ⟨64,10⟩ ⟨1,64⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,286720,294912⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT4 (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,278528,294912⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1015316,1017118,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,262144,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,15⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,262144,278528⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,53⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,262144,278528⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨20,53⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,262144,278528⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT2 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (.skip) (.splitT4 (t6_31_s_t_6) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,262144,278528⟩ t6_31 = true := combine6_splitR4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_6) (t6_31_s_c_7)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨17,53⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,53⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,278528,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,278528,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,278528,286720⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,286720,294912⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitR2 (.skip) (.splitT4 (t6_32_s_t_6) (t6_32_s_t_7)))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_32_s_c_6) (t6_32_s_c_7)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-5,32⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,262144,270336⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-5,32⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,270336,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,7⟩ 9
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,-111⟩ ⟨128,2⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_33_s_t_0)) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,262144,278528⟩ t6_33 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨1,56⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,9⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,278528,286720⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨5,32⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,286720,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_34_s_t_2)) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_34 = true := combine6_splitR4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2)) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,52⟩ 9
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨-2,32⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_35_s_t_2)) (.splitR3 (.skip) (t6_35_s_t_3))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,262144,278528⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,53⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,278528,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT2 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (.skip) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,43⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,982056,1015316,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨24,39⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,1015316,294912,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨23,39⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,1015316,294912,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨19,33⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,294912,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,294912,327680⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,53⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,294912,311296⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,294912,311296⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-2,61⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,294912,311296⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨28,48⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,43⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,311296,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨41,50⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,311296,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨24,41⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,0,16384⟩ ⟨0,982056,1017118,294912,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨23,39⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨0,982056,1017118,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨24,41⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,0,16384⟩ ⟨0,982056,1017118,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨0,982056,1017118,294912,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,1015316,294912,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-3,26⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,53⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,311296,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,311296,327680⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR4 (t6_40_s_t_4) (.splitT4 (.splitR3 (.skip) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,1048576,294912,327680⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,51⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,294912,311296⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨6,29⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,294912,311296⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,294912,311296⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,294912,311296⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨19,45⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,311296,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-2,64⟩ 9
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,311296,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,311296,327680⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)) (.splitR2 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (t6_41_s_t_6))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,294912,327680⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (t6_41_s_c_6))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-3,47⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,45⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨64,8⟩ ⟨8,64⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,311296,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,16⟩ ⟨-9,32⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,311296,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨2,45⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,43⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT3 (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR2 (t6_42_s_t_5) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7)))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,294912,327680⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR2 (t6_42_s_c_5) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨51,-34⟩ ⟨0,0⟩ ⟨64,37⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,327680,344064⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨41,50⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,344064,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,948796,954203,327680,344064⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,948796,954203,344064,360448⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,982056,327680,344064⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨69,108⟩ 9
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,982056,327680,344064⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,982056,344064,360448⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,982056,344064,360448⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT4 (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,982056,327680,360448⟩ t6_43 = true := combine6_splitR4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨44,52⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,360448,376832⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,376832,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,982056,360448,376832⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,982056,376832,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,982056,360448,393216⟩ t6_44 = true := combine6_splitR4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨58,-29⟩ ⟨0,0⟩ ⟨64,50⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,934870,327680,344064⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934870,954203,327680,344064⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨19,-21⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,954203,344064,360448⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,327680,360448⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨56,46⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,982056,327680,360448⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨24,46⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,982056,327680,360448⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨45,34⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨34,30⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-18⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,360448,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨23,-34⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,982056,360448,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,982056,360448,393216⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,915537,982056,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,24⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,915537,982056,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨28,24⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,915537,982056,327680,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,915537,982056,327680,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,915537,982056,327680,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨10,23⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,327680,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))) (t6_48_s_t_5)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,327680,393216⟩ t6_48 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))) (t6_48_s_c_5)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨42,30⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,975175,327680,360448⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨29,35⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,975175,360448,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,915537,982056,327680,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,23⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,915537,982056,327680,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,982056,327680,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,327680,393216⟩ t6_49 = true := combine6_splitR3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-53⟩ ⟨64,-9⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,327680,344064⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,327680,344064⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,327680,344064⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨34,37⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,327680,344064⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨39,48⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,327680,344064⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,327680,335872⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-2⟩ ⟨64,-21⟩ ⟨32,55⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,327680,335872⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,335872,344064⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_50_s_t_4)) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_50_s_t_5) (t6_50_s_t_6)) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,327680,344064⟩ t6_50 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_5) (t6_50_s_c_6)) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,344064,360448⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,1⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,344064,360448⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,344064,360448⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,344064,360448⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_51_s_t_2)) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,344064,360448⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨4,7⟩ 9
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨24,46⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨12,-37⟩ ⟨0,-1⟩ ⟨64,-14⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-41⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_53_s_t_2)) (t6_53_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_2)) (t6_53_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-111⟩ ⟨0,0⟩ ⟨128,-10⟩ 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨10,-26⟩ ⟨128,-11⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-111⟩ ⟨0,0⟩ ⟨128,-22⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,344064,352256⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,352256,360448⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,344064,352256⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-35⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,352256,360448⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_54_s_t_0)) (t6_54_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)))) (.splitR2 (.skip) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,344064,360448⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_0)) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,360448,376832⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨16,-38⟩ ⟨64,3⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,360448,376832⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-14⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,360448,376832⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨13,-24⟩ ⟨64,-13⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,360448,376832⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-10⟩ ⟨7,-11⟩ ⟨64,-6⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,998686,376832,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,25⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,998686,1015316,376832,393216⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,360448,393216⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,360448,376832⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,360448,376832⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-52⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,376832,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-14⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1031946,1048576,376832,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_56_s_t_0)) (t6_56_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_56_s_t_2)) (t6_56_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,360448,393216⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2)) (t6_56_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))

def s2_tree_2376 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitT3 (t6_2) (t6_3)) (.splitR2 (t6_4) (t6_5)))) (.splitR4 (.splitT4 (t6_6) (t6_7)) (.splitT2 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (.splitT4 (t6_11) (t6_12)))))) (.splitR2 (.splitT2 (t6_13) (.splitT3 (t6_14) (t6_15))) (.splitT2 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (t6_19))))) (.splitR4 (.splitT4 (.splitT2 (t6_20) (.splitR3 (t6_21) (t6_22))) (t6_23)) (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_24) (.splitT3 (t6_25) (t6_26)))) (.splitR3 (.skip) (.splitR4 (t6_27) (.splitT3 (t6_28) (t6_29))))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_30) (t6_31))) (t6_32)) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36)))))) (.splitT2 (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitR3 (.skip) (.splitT3 (t6_40) (.splitR4 (t6_41) (t6_42)))))))) (.splitR4 (.splitR2 (.splitT3 (.splitT4 (t6_43) (t6_44)) (.splitT4 (.splitR2 (t6_45) (t6_46)) (t6_47))) (.splitT2 (t6_48) (t6_49))) (.splitT4 (.splitR4 (.splitT4 (t6_50) (t6_51)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_52) (t6_53))) (t6_54))) (.splitR4 (t6_55) (t6_56))))

theorem s2_cert_2376 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,1048576,262144,393216⟩ s2_tree_2376 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (c6_5)))) (combine6_splitR4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (combine6_splitT4 (c6_11) (c6_12)))))) (combine6_splitR2 (combine6_splitT2 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitT2 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (c6_19))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_20) (combine6_splitR3 (c6_21) (c6_22))) (c6_23)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_27) (combine6_splitT3 (c6_28) (c6_29))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_30) (c6_31))) (c6_32)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36)))))) (combine6_splitT2 (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_40) (combine6_splitR4 (c6_41) (c6_42)))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT4 (combine6_splitR2 (c6_45) (c6_46)) (c6_47))) (combine6_splitT2 (c6_48) (c6_49))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_52) (c6_53))) (c6_54))) (combine6_splitR4 (c6_55) (c6_56))))

end DualSmale
