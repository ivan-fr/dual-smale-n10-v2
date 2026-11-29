import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1048576,32768,49152⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,49152,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (.splitR3 (.skip) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (.splitR3 (.skip) (t6_1_s_t_5)))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,0,65536⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_5)))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,0,32768⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1048576,32768,49152⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨2,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1023344,49152,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,49152,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,49152,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR2 (t6_4_s_t_1) (.splitR3 (.skip) (t6_4_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,32768,65536⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,65536,98304⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,65536,98304⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1023344,65536,81920⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,65536,73728⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,73728,81920⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,73728,81920⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_8_s_t_0) (.splitT3 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1048576,65536,81920⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,81920,98304⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,81920,90112⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1035960,81920,90112⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1035960,1048576,81920,90112⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,90112,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1035960,90112,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1035960,1048576,90112,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT2 (t6_10_s_t_3) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT2 (t6_10_s_c_3) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-43⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,81920,90112⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-45⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,90112,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,998113,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,-5⟩ ⟨8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,998113,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,98304,131072⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,98304,114688⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,98304,114688⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨16,1⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,98304,106496⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,98304,106496⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,106496,114688⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,106496,114688⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,98304,114688⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-35⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,98304,106496⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1035960,98304,106496⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1035960,1048576,98304,106496⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,106496,114688⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1035960,106496,114688⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1035960,1048576,106496,114688⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT2 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT2 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-31⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,98304,106496⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,98304,106496⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,98304,106496⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,106496,114688⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,106496,114688⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,106496,114688⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,114688,122880⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,114688,122880⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,122880,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,122880,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,114688,122880⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,114688,122880⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,122880,131072⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,122880,131072⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,114688,131072⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,114688,122880⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,122880,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-54⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,114688,122880⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,122880,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,122880,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (.splitR2 (.skip) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4))))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,0,65536⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,16384,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,0,16384⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,0,16384⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,16384,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,16384,32768⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6))))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,0,32768⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6))))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,32768,65536⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,32768,49152⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨1,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,32768,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,32768,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,32768,49152⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1048576,32768,49152⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,49152,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,49152,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,49152,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,49152,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,49152,57344⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,57344,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,57344,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6))))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1048576,49152,65536⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6))))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,98304,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,65536,131072⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,998113,65536,81920⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,998113,65536,81920⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,998113,81920,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,998113,81920,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,972881,81920,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,972881,998113,81920,98304⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,65536,98304⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨9,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,65536,81920⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,65536,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,65536,73728⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,73728,81920⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_26_s_t_0) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_26_s_t_2) (.splitR2 (.skip) (t6_26_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_26_s_t_4) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1048576,65536,81920⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_4) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,81920,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,81920,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitR2 (.skip) (t6_27_s_t_1)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,81920,98304⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨16,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1035960,81920,90112⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1035960,1048576,81920,90112⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1035960,90112,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1035960,1048576,90112,98304⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitT4 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,81920,90112⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,81920,90112⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,81920,90112⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨3,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,81920,90112⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,90112,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,90112,98304⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-36⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,90112,98304⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,90112,98304⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitT2 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,4⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,98304,131072⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,98304,106496⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,98304,106496⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,106496,114688⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,106496,114688⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,98304,106496⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,98304,106496⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,106496,114688⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-4,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,106496,114688⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,98304,114688⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨24,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨31,9⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,98304,106496⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1035960,106496,114688⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1035960,1048576,106496,114688⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,98304,106496⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,98304,106496⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,98304,106496⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,98304,106496⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,106496,114688⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,106496,114688⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨16,2⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,106496,114688⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,106496,114688⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT2 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,114688,122880⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,114688,122880⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,122880,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,122880,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,122880,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,114688,131072⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,114688,122880⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,114688,122880⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨62,9⟩ ⟨14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,122880,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,998113,1023344,122880,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,998113,1010728,122880,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1010728,1023344,122880,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (.splitR3 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,114688,131072⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,114688,122880⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,122880,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_36_s_t_3)) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨16,4⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,114688,122880⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,122880,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,3⟩ ⟨21,-64⟩ ⟨0,0⟩ ⟨60,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_37_s_t_0)) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_37_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,897187,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,897187,947650,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,846724,897187,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,-12⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,897187,947650,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,131072,196608⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947650,985661,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947650,966655,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,966655,985661,131072,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,985661,131072,147456⟩ t6_39 = true := combine6_splitT3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,966655,147456,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,966655,985661,147456,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,966655,147456,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,966655,985661,147456,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,966655,985661,147456,155648⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,966655,985661,155648,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (.splitT3 (t6_40_s_t_3) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,985661,147456,163840⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitT3 (t6_40_s_c_3) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,131072,147456⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,147456,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨16,25⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,947650,998113,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨26,55⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,998113,131072,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,40⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,947650,998113,131072,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,48⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,998113,131072,163840⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,131072,163840⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (.splitT2 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))) (t6_41_s_t_6))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,131072,163840⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))) (t6_41_s_c_6))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,131072,139264⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,131072,139264⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,139264,147456⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,131072,139264⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,131072,139264⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,139264,147456⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,139264,147456⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,131072,147456⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,131072,139264⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,139264,147456⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,131072,139264⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,139264,147456⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,131072,139264⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,131072,139264⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,131072,139264⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,139264,147456⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,139264,147456⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT2 (t6_44_s_t_3) (.splitR2 (.skip) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT2 (t6_44_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1023344,147456,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1023344,147456,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (t6_45_s_t_1)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,147456,163840⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-60⟩ ⟨0,0⟩ ⟨128,22⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,147456,155648⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,155648,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,147456,155648⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1035960,147456,155648⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1035960,1048576,147456,155648⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,155648,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-32⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,155648,163840⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1023344,1048576,147456,163840⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,966655,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,966655,985661,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,985661,180224,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-32⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,985661,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,966655,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-62⟩ ⟨0,0⟩ ⟨128,19⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,966655,985661,163840,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,966655,180224,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-29⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,966655,985661,180224,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (.splitT4 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,163840,196608⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,163840,196608⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,998113,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,998113,180224,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1048576,163840,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨35,50⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,163840,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,163840,180224⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,180224,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (.splitR2 (t6_49_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,163840,196608⟩ t6_49 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,846724,916192,196608,262144⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,916192,950926,196608,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-39⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,916192,950926,212992,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,950926,968293,196608,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,968293,985661,196608,212992⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,950926,985661,212992,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-36⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,916192,950926,229376,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,950926,985661,229376,245760⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-21⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,950926,985661,245760,262144⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))) (.splitR4 (t6_51_s_t_5) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,916192,985661,196608,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))) (combine6_splitR4 (t6_51_s_c_5) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,196608,262144⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨27,37⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨28,46⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,196608,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,196608,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,35⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,196608,229376⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (.splitT2 (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,196608,229376⟩ t6_53 = true := combine6_splitR2 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨23,26⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨23,14⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,17⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,982384,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,982384,1017118,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,982384,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-23⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,982384,1017118,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,196608,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,196608,262144⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,36⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨27,21⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,998113,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,1048576,196608,262144⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,704512,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,704512,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,998113,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,196608,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,1048576,196608,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,846724,947650,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,846724,897187,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨48,-4⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,897187,947650,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,897187,947650,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,131072,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT4 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)))) (t6_59_s_t_4)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,131072,196608⟩ t6_59 = true := combine6_splitR2 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)))) (t6_59_s_c_4)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947650,985661,131072,147456⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947650,966655,131072,147456⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,966655,985661,131072,147456⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,985661,131072,147456⟩ t6_60 = true := combine6_splitT3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947650,966655,147456,155648⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947650,966655,155648,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947650,966655,147456,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,966655,147456,163840⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,966655,985661,147456,155648⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,966655,985661,147456,155648⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,966655,985661,155648,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,966655,985661,155648,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,966655,985661,147456,163840⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-28⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,966655,985661,147456,155648⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,966655,985661,155648,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,966655,985661,147456,155648⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,966655,976158,155648,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,976158,985661,155648,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_63_s_t_0)) (.splitR3 (.skip) (t6_63_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_63_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,966655,985661,147456,163840⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947650,966655,163840,172032⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947650,966655,172032,180224⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947650,966655,163840,172032⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947650,966655,163840,172032⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947650,966655,172032,180224⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947650,966655,172032,180224⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (.skip) (.splitT2 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,966655,163840,180224⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,966655,985661,163840,172032⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,966655,985661,172032,180224⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,-20⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,966655,985661,163840,172032⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-28⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,966655,985661,172032,180224⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,966655,985661,163840,172032⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,966655,985661,172032,180224⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT4 (.splitR3 (.skip) (t6_65_s_t_4)) (.splitR3 (.skip) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,966655,985661,163840,180224⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947650,966655,180224,188416⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947650,966655,188416,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947650,966655,180224,188416⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947650,966655,180224,188416⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947650,966655,188416,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947650,966655,180224,196608⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,966655,985661,180224,188416⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,966655,985661,188416,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-27⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,966655,985661,180224,188416⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,966655,985661,188416,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,966655,985661,180224,188416⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,966655,985661,188416,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT4 (.splitR3 (.skip) (t6_67_s_t_4)) (.splitR3 (.skip) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,966655,985661,180224,196608⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,947650,1017118,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨32,46⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,947650,1017118,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,34⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,947650,1017118,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,947650,1017118,163840,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,947650,1017118,163840,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,947650,1017118,163840,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,947650,1017118,131072,196608⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,982384,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,982384,1017118,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,982384,1017118,131072,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,982384,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,982384,1017118,163840,180224⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,982384,1017118,180224,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,1017118,131072,196608⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,947650,1017118,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,40⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,947650,1017118,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,947650,1017118,131072,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,947650,1017118,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨27,44⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,947650,1017118,163840,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,947650,1017118,163840,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR3 (t6_70_s_t_3) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,947650,1017118,131072,196608⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR3 (t6_70_s_c_3) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨0,947650,1001389,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,44⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨0,947650,1001389,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨0,947650,1017118,131072,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨16,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,947650,1017118,131072,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨21,46⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,1017118,163840,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨0,947650,1017118,163840,196608⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,947650,982384,163840,196608⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,982384,1017118,163840,196608⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR2 (t6_71_s_t_4) (.splitR3 (t6_71_s_t_5) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,1017118,131072,196608⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR2 (t6_71_s_c_4) (combine6_splitR3 (t6_71_s_c_5) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,131072,196608⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,998113,131072,163840⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1023344,131072,147456⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,131072,139264⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,139264,147456⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,131072,139264⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,139264,147456⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,131072,147456⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,147456,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,147456,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,147456,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-29⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,147456,163840⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,147456,163840⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,163840,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,998113,163840,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,163840,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨41,71⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,163840,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,998113,163840,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨13,22⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,163840,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR2 (t6_76_s_t_3) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,1048576,163840,196608⟩ t6_76 = true := combine6_splitT3 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR2 (t6_76_s_c_3) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,947650,990248,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,990248,1032847,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,998113,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,998113,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨64,92⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,1048576,163840,196608⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨46,-9⟩ ⟨-7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,982384,131072,163840⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,982384,1017118,131072,147456⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,982384,999751,131072,147456⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨27,-64⟩ ⟨0,0⟩ ⟨60,5⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,999751,1017118,131072,147456⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,982384,999751,131072,147456⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,999751,1017118,131072,147456⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,982384,1017118,131072,147456⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,982384,1017118,131072,147456⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (t6_79_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,982384,1017118,131072,147456⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (t6_79_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,982384,1017118,147456,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,982384,1017118,147456,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-52⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,982384,1017118,147456,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,982384,999751,147456,163840⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-48⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,999751,1017118,147456,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_80_s_t_0)) (t6_80_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_80_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,982384,1017118,147456,163840⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_0)) (t6_80_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4))))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,131072,163840⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨18,31⟩ 7
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,998113,131072,163840⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,131072,147456⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,131072,147456⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨23,55⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,147456,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,131072,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨24,43⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,131072,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,131072,163840⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,131072,147456⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,131072,147456⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨30,52⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,147456,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨14,24⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,131072,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨50,87⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,131072,163840⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,131072,163840⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,982384,163840,196608⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,982384,1017118,163840,180224⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,982384,1017118,163840,180224⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,982384,1017118,163840,180224⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-48⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,982384,1017118,163840,180224⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,982384,999751,180224,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,999751,1017118,180224,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,982384,999751,180224,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,999751,1017118,180224,196608⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT3 (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR4 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,982384,1017118,163840,196608⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR4 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,163840,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,998113,163840,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,163840,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,163840,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,947650,990248,163840,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨27,45⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,990248,1032847,163840,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,998113,163840,196608⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨25,33⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,163840,196608⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR4 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitR4 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,1048576,163840,196608⟩ t6_88 = true := combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitR4 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,947650,990248,163840,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨6,15⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,990248,1032847,163840,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,998113,163840,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨16,28⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,998113,1048576,163840,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,947650,990248,163840,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,990248,1032847,163840,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,998113,163840,196608⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,28⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,163840,196608⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR2 (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR4 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,1048576,163840,196608⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR4 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,846724,900463,196608,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,900463,954203,196608,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,900463,954203,196608,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,900463,954203,196608,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,900463,954203,196608,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,900463,954203,196608,229376⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT3 (t6_90_s_t_3) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,846724,954203,196608,229376⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT3 (t6_90_s_c_3) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,846724,954203,229376,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,27⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,846724,954203,229376,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,846724,900463,229376,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,900463,954203,229376,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,846724,900463,229376,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,900463,954203,229376,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,26⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,846724,954203,229376,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨17,25⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,846724,954203,229376,262144⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT3 (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitR2 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,846724,954203,229376,262144⟩ t6_91 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitR2 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_92 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,846724,916192,196608,262144⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨34,42⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,985661,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,985661,229376,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,985661,196608,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,916192,985661,196608,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,31⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,916192,985661,196608,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨37,46⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,985661,229376,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitR2 (t6_93_s_t_2) (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4))) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,916192,985661,196608,262144⟩ t6_93 = true := combine6_splitT3 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_2) (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4))) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,985661,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,32⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,985661,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨39,46⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,985661,229376,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨31,40⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,985661,196608,229376⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨21,32⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,985661,196608,229376⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨32,46⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,985661,229376,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT4 (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,916192,985661,196608,262144⟩ t6_94 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,846724,916192,196608,262144⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,916192,954203,196608,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨25,41⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,916192,954203,196608,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,916192,954203,196608,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,916192,954203,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,916192,954203,196608,229376⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,916192,954203,229376,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,916192,954203,196608,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,30⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,916192,954203,196608,262144⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT3 (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR2 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,916192,985661,196608,262144⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR2 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,985661,196608,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,31⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,985661,196608,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨35,46⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,985661,229376,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨27,41⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,985661,196608,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,916192,985661,196608,229376⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨17,29⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,916192,985661,196608,229376⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,985661,229376,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨27,28⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,985661,229376,262144⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (.splitT4 (.splitR2 (t6_97_s_t_3) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5))) (.splitR2 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,916192,985661,196608,262144⟩ t6_97 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_3) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5))) (combine6_splitR2 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,950926,196608,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,950926,985661,196608,229376⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨27,44⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,916192,985661,229376,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,950926,196608,229376⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,950926,985661,196608,229376⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,916192,950926,229376,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,950926,985661,229376,262144⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT4 (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)) (.splitR4 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,916192,985661,196608,262144⟩ t6_98 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)) (combine6_splitR4 (t6_98_s_c_5) (t6_98_s_c_6)))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨-3,19⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,196608,262144⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨31,46⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,947650,1017118,196608,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,982384,196608,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,982384,1017118,196608,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,196608,229376⟩ t6_100 = true := combine6_splitT3 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,947650,1017118,196608,229376⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,947650,982384,196608,229376⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,982384,1017118,196608,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨31,46⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,1017118,196608,229376⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨0,947650,1017118,196608,229376⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,947650,1017118,196608,229376⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR3 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR2 (t6_101_s_t_3) (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,196608,229376⟩ t6_101 = true := combine6_splitT3 (combine6_splitR3 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR2 (t6_101_s_c_3) (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,196608,229376⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947650,998113,196608,229376⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,196608,229376⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨12,23⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1048576,196608,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,196608,229376⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨28,46⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,229376,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨35,47⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,947650,1017118,229376,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨32,46⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,1017118,229376,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (t6_103_s_t_0) (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_103 = true := combine6_splitT2 (t6_103_s_c_0) (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,229376,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,34⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,229376,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,998113,229376,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,229376,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT2 (.splitT3 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitT3 (t6_104_s_t_3) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitT3 (t6_104_s_c_3) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨27,49⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,196608,212992⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨29,46⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,212992,229376⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,998113,1023344,196608,212992⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-48⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1023344,1048576,196608,212992⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1023344,1048576,196608,212992⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1023344,212992,229376⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1023344,1048576,212992,229376⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_105_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_105_s_t_3) (.splitR2 (.skip) (t6_105_s_t_4))))) (.splitR4 (t6_105_s_t_5) (.splitR3 (.skip) (t6_105_s_t_6))))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,196608,229376⟩ t6_105 = true := combine6_splitR4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_105_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_4))))) (combine6_splitR4 (t6_105_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_6))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,982384,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,982384,1017118,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (t6_106_s_t_1)
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,33⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,229376,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,998113,229376,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,998113,1048576,229376,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,229376,262144⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,229376,262144⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitT2 (.splitT3 (t6_107_s_t_1) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT3 (.splitR2 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR2 (t6_107_s_t_6) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,229376,262144⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_107_s_c_1) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR2 (t6_107_s_c_6) (t6_107_s_c_7))))

def s2_tree_0331 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT2 (t6_1) (.splitR4 (t6_2) (.splitT4 (t6_3) (t6_4))))) (.splitR4 (t6_5) (.splitT4 (.splitR2 (t6_6) (.splitR4 (t6_7) (.splitT4 (t6_8) (.splitR4 (t6_9) (.splitR3 (.skip) (.splitT3 (t6_10) (t6_11))))))) (.splitR4 (t6_12) (.splitT4 (.splitR4 (t6_13) (.splitR3 (.skip) (.splitT3 (t6_14) (t6_15)))) (.splitR4 (t6_16) (.splitR3 (.skip) (.splitT3 (t6_17) (t6_18))))))))) (.splitT4 (.splitR4 (t6_19) (.splitT4 (t6_20) (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23))))) (.splitR4 (t6_24) (.splitT4 (.splitR4 (t6_25) (.splitT4 (t6_26) (.splitR4 (t6_27) (.splitR3 (.skip) (.splitT3 (t6_28) (t6_29)))))) (.splitR4 (t6_30) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_31) (.splitR3 (.skip) (.splitT3 (t6_32) (t6_33)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_34) (t6_35))) (.splitR3 (.skip) (.splitT3 (t6_36) (t6_37))))))))))) (.splitT2 (.splitT4 (.splitR4 (t6_38) (.splitT4 (.splitR4 (.splitR2 (.splitT4 (t6_39) (t6_40)) (t6_41)) (.splitT4 (.splitR4 (t6_42) (.splitR3 (.skip) (.splitT3 (t6_43) (t6_44)))) (.splitR4 (t6_45) (t6_46)))) (.splitR2 (t6_47) (.splitT2 (t6_48) (t6_49))))) (.splitR2 (.splitR4 (t6_50) (t6_51)) (.splitR4 (t6_52) (.splitT2 (.splitT4 (t6_53) (t6_54)) (.splitR2 (t6_55) (.splitR3 (t6_56) (.splitT2 (t6_57) (t6_58)))))))) (.splitT4 (.splitR4 (t6_59) (.splitR2 (.splitT4 (.splitT4 (t6_60) (.splitR4 (t6_61) (.splitT3 (t6_62) (t6_63)))) (.splitT4 (.splitR4 (t6_64) (t6_65)) (.splitR4 (t6_66) (t6_67)))) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_68) (t6_69)) (.splitT3 (t6_70) (t6_71))) (.splitR3 (t6_72) (.splitT4 (.splitR4 (t6_73) (.splitT4 (t6_74) (t6_75))) (.splitT2 (t6_76) (t6_77))))) (.splitT4 (.splitR2 (.splitR4 (t6_78) (.splitT4 (t6_79) (t6_80))) (.splitR3 (t6_81) (.splitR4 (t6_82) (.splitT2 (t6_83) (t6_84))))) (.splitR2 (.splitR4 (t6_85) (t6_86)) (.splitR3 (t6_87) (.splitT2 (t6_88) (t6_89)))))))) (.splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_90) (t6_91)) (.splitR4 (t6_92) (.splitT2 (t6_93) (t6_94)))) (.splitR4 (t6_95) (.splitR2 (t6_96) (.splitT2 (t6_97) (t6_98))))) (.splitR4 (t6_99) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_100) (t6_101)) (t6_102)) (.splitR2 (t6_103) (t6_104))) (.splitT4 (t6_105) (.splitR2 (t6_106) (t6_107))))))))

theorem s2_cert_0331 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,0,262144⟩ s2_tree_0331 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))))) (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_10) (c6_11))))))) (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_14) (c6_15)))) (combine6_splitR4 (c6_16) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_17) (c6_18))))))))) (combine6_splitT4 (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))))) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (combine6_splitR4 (c6_27) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_28) (c6_29)))))) (combine6_splitR4 (c6_30) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_32) (c6_33)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_34) (c6_35))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_36) (c6_37))))))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_38) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)) (combine6_splitT4 (combine6_splitR4 (c6_42) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitR4 (c6_45) (c6_46)))) (combine6_splitR2 (c6_47) (combine6_splitT2 (c6_48) (c6_49))))) (combine6_splitR2 (combine6_splitR4 (c6_50) (c6_51)) (combine6_splitR4 (c6_52) (combine6_splitT2 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitR2 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitT2 (c6_57) (c6_58)))))))) (combine6_splitT4 (combine6_splitR4 (c6_59) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_60) (combine6_splitR4 (c6_61) (combine6_splitT3 (c6_62) (c6_63)))) (combine6_splitT4 (combine6_splitR4 (c6_64) (c6_65)) (combine6_splitR4 (c6_66) (c6_67)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (c6_70) (c6_71))) (combine6_splitR3 (c6_72) (combine6_splitT4 (combine6_splitR4 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_78) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitR3 (c6_81) (combine6_splitR4 (c6_82) (combine6_splitT2 (c6_83) (c6_84))))) (combine6_splitR2 (combine6_splitR4 (c6_85) (c6_86)) (combine6_splitR3 (c6_87) (combine6_splitT2 (c6_88) (c6_89)))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_90) (c6_91)) (combine6_splitR4 (c6_92) (combine6_splitT2 (c6_93) (c6_94)))) (combine6_splitR4 (c6_95) (combine6_splitR2 (c6_96) (combine6_splitT2 (c6_97) (c6_98))))) (combine6_splitR4 (c6_99) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_100) (c6_101)) (c6_102)) (combine6_splitR2 (c6_103) (c6_104))) (combine6_splitT4 (c6_105) (combine6_splitR2 (c6_106) (c6_107))))))))

end DualSmale
