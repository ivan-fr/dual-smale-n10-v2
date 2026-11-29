import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,933887,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,0,32768⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_2_s_t_1)))) (.splitR4 (t6_2_s_t_2) (.splitR3 (.skip) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,0,16384⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1)))) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,16384,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)))) (.splitR4 (t6_3_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,16384,32768⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,16384,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_4_s_t_1)) (.splitR3 (.skip) (t6_4_s_t_2)))) (.splitR4 (t6_4_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_4_s_t_4)) (.splitR3 (.skip) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,0,32768⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_2)))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,32768,49152⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,49152,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,32768,65536⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,32768,49152⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,32768,49152⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-28⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,32768,40960⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,40960,49152⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,40960,49152⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,32768,40960⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,40960,49152⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_6_s_t_0)) (t6_6_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,32768,49152⟩ t6_6 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0)) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_7_s_t_0)) (.splitR3 (.skip) (t6_7_s_t_1))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_1))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,49152,57344⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,49152,57344⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,49152,57344⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,49152,57344⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,57344,65536⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,57344,65536⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,32768,49152⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,32768,49152⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨10,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,32768,40960⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,40960,49152⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,32768,49152⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR3 (.skip) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,32768,49152⟩ t6_9 = true := combine6_splitR4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨-4,-16⟩ ⟨5,-2⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_10_s_t_0)) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,49152,57344⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨5,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,49152,57344⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,57344,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨10,-1⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,57344,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,49152,57344⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_11_s_t_4) (.splitR2 (.skip) (t6_11_s_t_5))) (.splitR3 (.skip) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,876543,65536,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,876543,933887,65536,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,876543,933887,65536,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,933887,65536,131072⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,65536,98304⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,98304,114688⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,114688,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,114688,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,114688,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,954531,114688,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,114688,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitT2 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,98304,131072⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,98304,114688⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,114688,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,114688,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,98304,131072⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,991231,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,991231,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,991231,65536,98304⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1048576,65536,81920⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,991231,1048576,65536,81920⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1048576,65536,81920⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,991231,1019903,65536,81920⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-43⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,991231,1048576,65536,81920⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1048576,65536,81920⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,991231,1019903,65536,81920⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1048576,65536,81920⟩ t6_18 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,65536,81920⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-7,-28⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,73728,81920⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (t6_19_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_19_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1048576,65536,81920⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1048576,81920,98304⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,81920,98304⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-1⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-41⟩ ⟨64,-20⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1048576,81920,98304⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,32⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1048576,81920,98304⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,81920,98304⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,2⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-1⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨-4,-30⟩ ⟨64,-11⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_25_s_t_4)) (.splitR3 (.skip) (t6_25_s_t_5)))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,81920,98304⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_5)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-26⟩ ⟨64,7⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-3⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-1⟩ 9
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_26_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_26_s_t_4)) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,81920,98304⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_4)) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,8⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,991231,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,991231,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,991231,98304,131072⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,98304,106496⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,106496,114688⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-9⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,106496,114688⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1019903,98304,114688⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,98304,114688⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,98304,114688⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-44⟩ ⟨64,-15⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-44⟩ ⟨64,1⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-10,64⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,1⟩ ⟨-4,64⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1048576,98304,114688⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,98304,114688⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨0,64⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-3⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-1⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨64,-1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,64⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,114688,122880⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-85⟩ ⟨128,6⟩ 9
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,114688,122880⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,122880,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨13,-55⟩ ⟨128,8⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,122880,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-20⟩ ⟨32,13⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,122880,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_35_s_t_2) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,114688,131072⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,114688,122880⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,114688,122880⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,114688,122880⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,13⟩ ⟨0,0⟩ ⟨7,-64⟩ ⟨11,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,114688,122880⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1011875,114688,122880⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,122880,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,122880,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,991231,1001553,122880,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,1001553,1011875,122880,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,991231,1011875,122880,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,991231,1011875,122880,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1011875,122880,131072⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨58,3⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,114688,131072⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-39⟩ ⟨64,-4⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-35⟩ ⟨64,18⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,118784⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,118784,122880⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR3 (.skip) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-39⟩ ⟨64,8⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-8,64⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨9,-32⟩ ⟨64,5⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-1,64⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-44⟩ ⟨64,7⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_40_s_t_0) (.splitR3 (.skip) (t6_40_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (.skip) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-35⟩ ⟨64,8⟩ 9
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-48⟩ ⟨64,-9⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-22⟩ ⟨32,-8⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-43⟩ ⟨64,-13⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-46⟩ ⟨64,10⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,6⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_41_s_t_0) (.splitR3 (.skip) (t6_41_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_41_s_t_2)) (.splitR3 (.skip) (t6_41_s_t_3))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_41_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,114688,122880⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,114688,122880⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,122880,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,122880,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,991231,1011875,114688,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,991231,1011875,114688,131072⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,114688,131072⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))) (t6_42_s_t_6)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,114688,131072⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))) (t6_42_s_c_6)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-38⟩ ⟨64,13⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,991231,1011875,114688,122880⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1001553,114688,122880⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,1001553,1011875,114688,122880⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,114688,122880⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-39⟩ ⟨64,1⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,122880,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,12⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,122880,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,122880,131072⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT3 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_43_s_t_4) (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,114688,131072⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT3 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,1⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,1⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,6⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,10⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-31⟩ ⟨64,6⟩ 9
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_45_s_t_0) (.splitR3 (.skip) (t6_45_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_45_s_t_2)) (.splitR3 (.skip) (t6_45_s_t_3))))) (.splitR2 (.skip) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_45_s_t_4)) (.splitR3 (.skip) (t6_45_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_45_s_t_6)) (.splitR3 (.skip) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_45_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,933887,972881,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,972881,1011875,65536,81920⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-3,-46⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,972881,1011875,81920,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,933887,1011875,65536,98304⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,933887,972881,98304,131072⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,972881,992378,98304,114688⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-9,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,992378,1011875,98304,114688⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,972881,1011875,98304,114688⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-18,-52⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,972881,1011875,98304,114688⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (t6_48_s_t_1))) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,972881,1011875,98304,114688⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,972881,992378,114688,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,992378,1011875,114688,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨6,64⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,992378,1011875,114688,122880⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,61⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,992378,1011875,122880,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,972881,992378,114688,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,14⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨13,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,992378,1011875,114688,122880⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,992378,1011875,122880,131072⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))))) (.splitR4 (t6_49_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,972881,1011875,114688,131072⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))))) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,993525,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,993525,98304,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨3,-55⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,993525,65536,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,1011875,65536,131072⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,-56⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,933887,1011875,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,933887,972881,98304,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,17⟩ ⟨0,0⟩ ⟨4,-64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,972881,1011875,98304,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,9⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,933887,1011875,98304,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-1,-51⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,933887,1011875,65536,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,933887,972881,98304,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,64⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,972881,1011875,98304,131072⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨61,27⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,972881,1011875,98304,131072⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (t6_51_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (.skip) (t6_51_s_t_3)))) (.splitT4 (t6_51_s_t_4) (.splitR4 (t6_51_s_t_5) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,933887,1011875,65536,131072⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)))) (combine6_splitT4 (t6_51_s_c_4) (combine6_splitR4 (t6_51_s_c_5) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,933887,991231,65536,98304⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1048576,65536,81920⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,65536,81920⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1048576,65536,81920⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,65536,81920⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1048576,65536,81920⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,81920,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨3,-56⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,-57⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1048576,81920,98304⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,933887,991231,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1048576,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-16,-50⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,65536,81920⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1048576,81920,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,81920,98304⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,64⟩ 9
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,81920,98304⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,933887,1048576,65536,98304⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,933887,991231,65536,98304⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,65536,81920⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,58⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,81920,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)))) (.splitR4 (t6_57_s_t_3) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,65536,98304⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,933887,991231,98304,131072⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-13,64⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1030225,98304,114688⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,47⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,991231,1030225,98304,114688⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,48⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,991231,1030225,98304,114688⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1010728,114688,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1010728,1030225,114688,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1048576,98304,131072⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,32⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1048576,98304,114688⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1019903,98304,114688⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-30,69⟩ ⟨0,0⟩ ⟨128,37⟩ ⟨0,5⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1048576,114688,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1019903,114688,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_60_s_t_0)) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_60_s_t_3)) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,98304,131072⟩ t6_60 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_0)) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_3)) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-1,54⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1048576,98304,114688⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1019903,114688,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,53⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1048576,98304,114688⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1019903,114688,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,98304,131072⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,56⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,98304,114688⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,98304,114688⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1010728,114688,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1010728,1030225,114688,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,36⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1048576,114688,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1019903,114688,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,36⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1048576,114688,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨0,991231,1048576,114688,131072⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-2,31⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨0,991231,1048576,114688,131072⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitT2 (.splitR2 (.skip) (t6_63_s_t_5)) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7)))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,114688,131072⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_5)) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,98304,114688⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨64,3⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨6,64⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,3⟩ ⟨4,64⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1048576,98304,114688⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,98304,114688⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,-1⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-13,57⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-47⟩ ⟨64,2⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_65_s_t_0) (.splitT4 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,98304,114688⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,114688,122880⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,122880,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,114688,122880⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,122880,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_66_s_t_0)) (.splitR2 (.skip) (t6_66_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_66_s_t_2)) (.splitR2 (.skip) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,64⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,7⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-13,64⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-101⟩ ⟨128,0⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,18⟩ ⟨-13,64⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨32,-3⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,933887,991231,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1048576,65536,81920⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-9,-53⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,65536,81920⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,-52⟩ ⟨1,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1048576,81920,98304⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,122⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1048576,81920,98304⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,61⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1048576,81920,98304⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR3 (t6_68_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,933887,1048576,65536,98304⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,933887,982056,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,982056,1006140,98304,114688⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1006140,1030225,98304,114688⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-3,58⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,982056,1030225,114688,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,56⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,982056,1030225,114688,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_69_s_t_0) (.splitT4 (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,933887,1048576,98304,131072⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,933887,991231,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,98304,114688⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,29⟩ ⟨-26,64⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨3,32⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,114688,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,7⟩ ⟨-3,64⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,29⟩ ⟨-23,64⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_70_s_t_0) (.splitT4 (.splitR4 (t6_70_s_t_1) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR4 (t6_70_s_t_4) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6)))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,933887,1048576,98304,131072⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨57,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,933887,1030225,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,933887,991231,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,65536,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_71_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,933887,1048576,65536,98304⟩ t6_71 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,933887,991231,98304,131072⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,98304,114688⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,31⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,64⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1048576,98304,114688⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,18⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,114688,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,6⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨15,61⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨57,-4⟩ ⟨12,64⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1048576,114688,131072⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,933887,991231,65536,98304⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨12,-2⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1048576,65536,98304⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,10⟩ ⟨0,0⟩ ⟨6,-32⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,65536,98304⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (.splitR2 (.skip) (t6_75_s_t_2)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,933887,1048576,65536,98304⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_2)))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,933887,991231,98304,131072⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1048576,98304,114688⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1019903,98304,114688⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1019903,98304,114688⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨-3,32⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-1,49⟩ 8
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1048576,98304,114688⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4))) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,98304,114688⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4))) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1010728,114688,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨63,-15⟩ ⟨23,64⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1010728,1030225,114688,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨13,64⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,27⟩ ⟨-24,64⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_78_s_t_2) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,114688,131072⟩ t6_78 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,933887,1030225,65536,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,933887,991231,65536,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,65536,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_79_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,933887,1048576,65536,98304⟩ t6_79 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,933887,982056,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,5⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,982056,1030225,98304,114688⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,64⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨0,982056,1030225,114688,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,63⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨0,982056,1030225,114688,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,933887,1048576,98304,131072⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3))))
private def t6_81 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,933887,991231,98304,131072⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1019903,98304,114688⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,59⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,32⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,53⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-1,61⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨57,-7⟩ ⟨11,64⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨58,-9⟩ ⟨17,64⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR4 (t6_82_s_t_0) (.splitT3 (.splitT2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4)))) (.splitR4 (t6_82_s_t_5) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,98304,131072⟩ t6_82 = true := combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4)))) (combine6_splitR4 (t6_82_s_c_5) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7)))

def s2_tree_1624 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT2 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitR4 (t6_5) (.splitT2 (.splitT4 (t6_6) (.splitR4 (t6_7) (t6_8))) (.splitT4 (t6_9) (.splitR4 (t6_10) (t6_11))))))) (.splitR4 (t6_12) (.splitR3 (.splitT4 (t6_13) (.splitT2 (t6_14) (t6_15))) (.splitT3 (.splitT4 (.splitR4 (t6_16) (.splitT4 (.splitT2 (.splitR3 (t6_17) (t6_18)) (t6_19)) (.splitT2 (.splitR3 (t6_20) (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitR4 (t6_24) (.splitT2 (t6_25) (t6_26)))))) (.splitR4 (t6_27) (.splitT4 (.splitT2 (.splitR4 (t6_28) (.splitT2 (t6_29) (t6_30))) (.splitR3 (t6_31) (.splitR4 (t6_32) (.splitT2 (t6_33) (t6_34))))) (.splitT2 (.splitR4 (.splitT2 (t6_35) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_36) (t6_37))) (t6_38))) (.splitT2 (.splitT4 (t6_39) (t6_40)) (t6_41))) (.splitR4 (.splitT2 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45))))))) (.splitR3 (.splitT2 (.splitT4 (t6_46) (.splitR4 (t6_47) (.splitT4 (t6_48) (t6_49)))) (.splitR3 (t6_50) (t6_51))) (.splitT2 (.splitT4 (.splitT2 (.splitR4 (t6_52) (.splitT4 (t6_53) (t6_54))) (.splitT3 (t6_55) (.splitR4 (t6_56) (t6_57)))) (.splitR4 (t6_58) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_59) (.splitT2 (t6_60) (t6_61)))) (.splitT4 (t6_62) (t6_63))) (.splitT4 (.splitT3 (t6_64) (t6_65)) (.splitR4 (t6_66) (t6_67)))))) (.splitT3 (.splitT2 (.splitT4 (t6_68) (.splitR3 (t6_69) (t6_70))) (.splitT4 (t6_71) (.splitR4 (t6_72) (.splitT4 (t6_73) (t6_74))))) (.splitT2 (.splitT4 (t6_75) (.splitR4 (t6_76) (.splitT4 (t6_77) (t6_78)))) (.splitT4 (t6_79) (.splitR3 (t6_80) (.splitR2 (.skip) (.splitR4 (t6_81) (t6_82))))))))))))

theorem s2_cert_1624 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,1048576,0,131072⟩ s2_tree_1624 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT2 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT2 (combine6_splitT4 (c6_6) (combine6_splitR4 (c6_7) (c6_8))) (combine6_splitT4 (c6_9) (combine6_splitR4 (c6_10) (c6_11))))))) (combine6_splitR4 (c6_12) (combine6_splitR3 (combine6_splitT4 (c6_13) (combine6_splitT2 (c6_14) (c6_15))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_16) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_17) (c6_18)) (c6_19)) (combine6_splitT2 (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitR4 (c6_24) (combine6_splitT2 (c6_25) (c6_26)))))) (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitR3 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitT2 (c6_33) (c6_34))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT2 (c6_35) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_36) (c6_37))) (c6_38))) (combine6_splitT2 (combine6_splitT4 (c6_39) (c6_40)) (c6_41))) (combine6_splitR4 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45))))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_46) (combine6_splitR4 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitR3 (c6_50) (c6_51))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitT3 (c6_55) (combine6_splitR4 (c6_56) (c6_57)))) (combine6_splitR4 (c6_58) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_59) (combine6_splitT2 (c6_60) (c6_61)))) (combine6_splitT4 (c6_62) (c6_63))) (combine6_splitT4 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitR4 (c6_66) (c6_67)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_68) (combine6_splitR3 (c6_69) (c6_70))) (combine6_splitT4 (c6_71) (combine6_splitR4 (c6_72) (combine6_splitT4 (c6_73) (c6_74))))) (combine6_splitT2 (combine6_splitT4 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitT4 (c6_77) (c6_78)))) (combine6_splitT4 (c6_79) (combine6_splitR3 (c6_80) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_81) (c6_82))))))))))))

end DualSmale
