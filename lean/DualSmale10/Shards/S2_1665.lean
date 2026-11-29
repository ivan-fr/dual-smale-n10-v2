import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨21,15⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,933887,938475,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨28,29⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,933887,938475,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨22,31⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,933887,938475,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨33,31⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,933887,938475,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨35,31⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,933887,938475,262144,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,13⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,933887,938475,262144,294912⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,933887,938475,294912,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,262144,327680⟩ t6_0 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,327680,360448⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,360448,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨76,95⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,327680,360448⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,360448,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,327680,393216⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-27⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-23⟩ ⟨32,4⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,278528,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-47⟩ ⟨64,2⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,294912,311296⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,294912,311296⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,311296,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨31,29⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,933887,938475,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨32,29⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,933887,938475,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨24,27⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,933887,938475,262144,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,262144,327680⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨52,71⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,933887,938475,327680,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨37,46⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,327680,360448⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,360448,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_4_s_t_0)) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,327680,393216⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨44,46⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,975175,262144,327680⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨70,101⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨25,52⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,294912,311296⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,311296,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,933887,975175,262144,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,933887,975175,294912,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,933887,975175,262144,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,933887,975175,294912,327680⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,262144,327680⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨50,40⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨28,43⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-1⟩ ⟨64,-1⟩ ⟨21,37⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,933887,956825,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,933887,956825,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-1⟩ ⟨64,-5⟩ ⟨21,37⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,933887,956825,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,933887,956825,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,975175,262144,327680⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨29,48⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,933887,975175,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨14,24⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,933887,975175,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,49⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,278528,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-42⟩ ⟨62,30⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨20,35⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,933887,975175,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,933887,975175,294912,327680⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,34⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,933887,975175,262144,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,933887,975175,294912,327680⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT3 (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,262144,327680⟩ t6_8 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨17,15⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,950272,966656⟩ ⟨0,933887,954203,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨39,30⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,966656,983040⟩ ⟨0,933887,954203,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,18⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,933887,956825,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,47⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,933887,956825,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨32,30⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,933887,975175,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨27,37⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,933887,975175,294912,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨28,29⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,933887,975175,262144,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,0⟩ ⟨64,-2⟩ ⟨22,39⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,933887,975175,294912,327680⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT3 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_9 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨22,30⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨22,30⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨29,32⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitR2 (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨12,-12⟩ ⟨62,-32⟩ ⟨64,53⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,933887,956825,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨34,28⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,933887,956825,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨37,30⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,933887,956825,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,0⟩ ⟨64,-11⟩ ⟨36,34⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,933887,956825,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,0⟩ ⟨64,0⟩ ⟨18,37⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,933887,956825,262144,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,933887,956825,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,933887,956825,262144,294912⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,933887,956825,294912,327680⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitT4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_11 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitT4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨26,50⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,933887,954531,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,954531,975175,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,954531,975175,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨28,49⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,933887,975175,278528,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨57,30⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,933887,975175,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨20,-5⟩ ⟨128,-20⟩ ⟨49,60⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,933887,975175,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,933887,975175,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,933887,975175,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨2,-1⟩ ⟨64,2⟩ ⟨16,36⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,933887,975175,262144,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,933887,975175,294912,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,0⟩ ⟨64,-12⟩ ⟨19,33⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,933887,975175,262144,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,933887,975175,294912,327680⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)) (.splitT3 (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,933887,975175,262144,327680⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,44⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,39⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,37⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,933887,956825,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨28,34⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,327680,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,30⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,933887,975175,327680,393216⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR3 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,975175,327680,393216⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,933887,975175,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨21,49⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,933887,975175,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨31,48⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,327680,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨43,36⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,360448,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,327680,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨44,35⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,933887,956825,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,933887,956825,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨28,34⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,933887,975175,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,32⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,933887,975175,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,27⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,933887,975175,327680,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,975175,327680,393216⟩ t6_16 = true := combine6_splitR3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,0⟩ ⟨64,-12⟩ ⟨31,54⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨0,933887,954203,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933887,954203,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933887,954203,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨18,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,933887,954203,294912,311296⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,933887,954203,311296,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_17_s_t_0)) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,933887,954203,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨25,-29⟩ ⟨64,14⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933887,944045,262144,270336⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨7,-7⟩ ⟨16,5⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,944045,954203,262144,270336⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨13,-14⟩ ⟨32,6⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933887,954203,270336,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,1⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨0,933887,954203,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-2,32⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933887,954203,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933887,954203,262144,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR3 (.skip) (t6_18_s_t_3))) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,933887,954203,262144,294912⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_3))) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨20,-29⟩ ⟨64,7⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933887,954203,294912,311296⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨0,933887,954203,311296,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨58,50⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933887,954203,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (t6_19_s_t_0) (.splitR3 (.skip) (t6_19_s_t_1))) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,933887,954203,294912,327680⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1))) (t6_19_s_c_2)
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨24,29⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨26,29⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨0,933887,969932,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨20,44⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨0,933887,969932,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨24,29⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨0,933887,969932,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨41,35⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨0,933887,969932,294912,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨20,28⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,262144,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨52,57⟩ 9
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,262144,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨37,63⟩ 9
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,36⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitT2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitT2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-2,47⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,41⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,933887,975175,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨17,30⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,933887,975175,262144,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨17,30⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,999424,1015808⟩ ⟨0,933887,975175,262144,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨-7,52⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨47,35⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,294912,327680⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT3 (.splitR3 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨1,34⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,26⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨1,34⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (t6_23_s_t_4)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (t6_23_s_c_4)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,36⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,262144,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,36⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,262144,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR3 (t6_24_s_t_0) (.splitT2 (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)))) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_24 = true := combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)))) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,954531,262144,270336⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,10⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨0,933887,944045,262144,270336⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨13,-32⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨0,944045,954203,262144,270336⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,944209,262144,270336⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-2⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,954531,262144,270336⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR2 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,262144,270336⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,954531,270336,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨8,-46⟩ ⟨64,-7⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨0,933887,944045,270336,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨17,-28⟩ ⟨64,4⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨0,944045,954203,270336,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,944209,270336,278528⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-6⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,954531,270336,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR2 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,270336,278528⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨25,-45⟩ ⟨64,8⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,954531,964853,262144,270336⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,8⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,964853,975175,262144,270336⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-14⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,964853,975175,262144,270336⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,954531,975175,270336,278528⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-55⟩ ⟨64,10⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,954531,975175,270336,278528⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,954531,975175,270336,278528⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,9⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,954531,975175,270336,278528⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR3 (t6_27_s_t_5) (t6_27_s_t_6)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,262144,278528⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR3 (t6_27_s_c_5) (t6_27_s_c_6)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,954531,278528,286720⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨0,933887,954203,278528,286720⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-6⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨0,933887,954203,278528,286720⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,944209,278528,286720⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,954531,278528,286720⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR2 (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,278528,286720⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-23⟩ ⟨1,-1⟩ ⟨64,-2⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,954531,286720,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨0,933887,954203,286720,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨0,933887,954203,286720,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨32,55⟩ 9
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,954531,286720,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR2 (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,286720,294912⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-5⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,954531,964853,278528,286720⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,964853,975175,278528,286720⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,954531,975175,278528,286720⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-4⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,954531,975175,278528,286720⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨35,-35⟩ ⟨64,24⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,954531,964853,286720,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,964853,975175,286720,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_30_s_t_4) (.splitR2 (.skip) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,278528,294912⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-29⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,938475,294912,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,938475,311296,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨43,34⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,933887,975175,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨33,35⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,933887,975175,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,5⟩ ⟨-2,8⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,56⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,933887,975175,294912,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-3⟩ ⟨64,-18⟩ ⟨34,37⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,933887,975175,294912,327680⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR2 (t6_31_s_t_4) (.splitR3 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,294912,327680⟩ t6_31 = true := combine6_splitR3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR2 (t6_31_s_c_4) (combine6_splitR3 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,47⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,262144,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,294912,311296⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,975175,294912,311296⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,58⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,311296,327680⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (.splitT3 (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))) (.splitT4 (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,44⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,933887,975175,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨11,107⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,933887,975175,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,933887,975175,278528,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨2,53⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,933887,975175,278528,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,56⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,933887,975175,278528,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,50⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,262144,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,48⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,262144,294912⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))) (.splitT2 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,262144,294912⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))) (combine6_splitT2 (t6_35_s_c_5) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,58⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,294912,311296⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,56⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,311296,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,975175,294912,327680⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,46⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,294912,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,33⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_37 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,975175,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,294912,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,262144,327680⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,975175,327680,344064⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,954531,327680,344064⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-2⟩ ⟨59,-7⟩ ⟨37,64⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,954531,327680,344064⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,954531,327680,344064⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-10⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,954531,975175,327680,344064⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,954531,975175,327680,344064⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,954531,975175,327680,344064⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,954531,975175,327680,344064⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR4 (.splitR2 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3)) (.splitR2 (.splitT3 (t6_39_s_t_4) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6))) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,327680,344064⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_4) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6))) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨15,-18⟩ ⟨0,0⟩ ⟨64,18⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,327680,344064⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,327680,344064⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨13,-16⟩ ⟨0,0⟩ ⟨64,16⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,327680,335872⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,13⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,335872,344064⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨23,-29⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,327680,335872⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,335872,344064⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,327680,344064⟩ t6_40 = true := combine6_splitR4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,344064,360448⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,344064,360448⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-17⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,344064,360448⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,344064,360448⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,344064,360448⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-11⟩ ⟨6,-7⟩ ⟨64,-6⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,344064,360448⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,344064,360448⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR4 (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR2 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,344064,360448⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR2 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨19,-19⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,360448,376832⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,360448,376832⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,360448,376832⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨36,-19⟩ ⟨0,0⟩ ⟨64,28⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,376832,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,954531,376832,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,954531,975175,376832,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨128,-8⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,376832,393216⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT2 (.splitR4 (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5)) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,975175,360448,393216⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5)) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨40,29⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,933887,993525,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,933887,963706,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,0⟩ ⟨64,-6⟩ ⟨21,41⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,963706,993525,262144,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,933887,972881,262144,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,972881,1011875,262144,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,933887,972881,262144,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,972881,1011875,262144,294912⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,933887,1011875,262144,294912⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨12,19⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,917504,933888⟩ ⟨0,933887,985661,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨11,19⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,933888,950272⟩ ⟨0,933887,985661,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,28⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,933887,993525,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,917504,933888⟩ ⟨0,933887,993525,262144,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,917504,933888⟩ ⟨0,933887,993525,262144,294912⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨16,28⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,933888,950272⟩ ⟨0,933887,993525,262144,294912⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,933888,950272⟩ ⟨0,933887,993525,262144,294912⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,933888,950272⟩ ⟨0,933887,993525,262144,294912⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitT2 (t6_44_s_t_2) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitT2 (t6_44_s_t_5) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,933887,1011875,262144,294912⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_2) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitT2 (t6_44_s_c_5) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,933887,972881,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,37⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,972881,1011875,262144,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,933887,972881,262144,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨20,35⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,972881,1011875,262144,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,933887,1011875,262144,294912⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨18,32⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,972881,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,972881,993525,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,0⟩ ⟨64,-3⟩ ⟨22,40⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,972881,993525,262144,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,37⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,972881,1011875,262144,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (.skip) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,1011875,262144,294912⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,933887,959774,262144,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨30,55⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,959774,985661,262144,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨23,37⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,933887,985661,278528,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨24,37⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,933887,985661,278528,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,933887,993525,262144,294912⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨17,30⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,933887,993525,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,933887,993525,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,29⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,933887,993525,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨17,30⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,933887,993525,262144,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,933887,993525,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨0,17⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,933887,993525,262144,294912⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT2 (t6_48_s_t_3) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,933887,993525,262144,294912⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT2 (t6_48_s_c_3) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,933887,972881,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,37⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,972881,1011875,262144,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,933887,972881,262144,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨17,40⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,972881,1011875,262144,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,933887,1011875,262144,294912⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨34,37⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,933887,993525,294912,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨18,31⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,933887,993525,294912,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,933887,972881,294912,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨21,37⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,972881,1011875,294912,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,933887,972881,294912,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨29,46⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,972881,1011875,294912,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨21,36⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,972881,1011875,294912,327680⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR4 (t6_50_s_t_4) (.splitR3 (t6_50_s_t_5) (.splitR2 (.skip) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,933887,1011875,294912,327680⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitR3 (t6_50_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨11,19⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,933887,993525,294912,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨18,31⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,933887,993525,294912,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,933887,972881,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,972881,1011875,294912,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,933887,972881,294912,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,972881,1011875,294912,327680⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,1011875,294912,327680⟩ t6_51 = true := combine6_splitR3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,32⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,933887,993525,294912,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,933887,993525,294912,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨17,30⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,933887,993525,294912,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,933887,972881,294912,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,972881,1011875,294912,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,933887,972881,294912,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,972881,1011875,294912,327680⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitR2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,1011875,294912,327680⟩ t6_52 = true := combine6_splitR3 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,933887,982056,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,36⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,982056,1030225,262144,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,933887,991231,262144,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,991231,1048576,262144,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,933887,991231,262144,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,991231,1048576,262144,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitR4 (t6_53_s_t_0) (.splitR2 (.skip) (t6_53_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,1048576,262144,294912⟩ t6_53 = true := combine6_splitR3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,933887,982056,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,33⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,982056,1030225,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,933887,982056,262144,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨19,33⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,982056,1030225,262144,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,933887,991231,262144,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨19,34⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,991231,1048576,262144,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,933887,991231,262144,294912⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,32⟩ 8
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,991231,1048576,262144,294912⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,1048576,262144,294912⟩ t6_54 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,991231,294912,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨11,19⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,991231,1030225,294912,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨33,36⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,991231,1030225,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨32,35⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,991231,1030225,294912,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,991231,1048576,294912,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨22,39⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,991231,1048576,294912,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,991231,1048576,294912,327680⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (.splitT2 (.splitR2 (.skip) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_55_s_t_4)) (.splitT3 (t6_55_s_t_5) (.splitR2 (.skip) (t6_55_s_t_6)))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,1048576,294912,327680⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_4)) (combine6_splitT3 (t6_55_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_6)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,933887,982056,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,982056,1030225,262144,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,933887,982056,262144,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,982056,1030225,262144,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,933887,982056,262144,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,982056,1030225,262144,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,933887,982056,262144,294912⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,982056,1030225,262144,294912⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT3 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,933887,1030225,262144,294912⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,933887,982056,294912,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,982056,1030225,294912,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,933887,982056,294912,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,982056,1030225,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,933887,1030225,294912,327680⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,933887,991231,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,991231,1048576,262144,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,933887,991231,262144,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,32⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,991231,1048576,262144,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,933887,991231,294912,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,991231,1048576,294912,327680⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,933887,991231,294912,327680⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,991231,1048576,294912,327680⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,933887,1048576,262144,327680⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,933887,982056,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,34⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,982056,1030225,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,933887,982056,262144,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,34⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,982056,1030225,262144,294912⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,933887,982056,294912,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,982056,1030225,294912,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,933887,982056,294912,327680⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,982056,1030225,294912,327680⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,933887,1048576,262144,327680⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,933887,991231,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,32⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,991231,1048576,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,933887,991231,262144,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨37,65⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,991231,1048576,262144,294912⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,933887,991231,294912,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,991231,1048576,294912,327680⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,933887,991231,294912,327680⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,991231,1048576,294912,327680⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,933887,1048576,262144,327680⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,0⟩ ⟨64,-14⟩ ⟨22,39⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,933887,985661,262144,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨22,39⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,933887,985661,262144,294912⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,993525,262144,294912⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨20,29⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,993525,262144,294912⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,933887,972881,262144,294912⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,972881,1011875,262144,294912⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,933887,972881,262144,294912⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,972881,1011875,262144,294912⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,933887,1011875,262144,294912⟩ t6_61 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨20,35⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,933887,985661,262144,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨20,35⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,933887,985661,262144,294912⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,35⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,933887,993525,262144,294912⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,933887,993525,262144,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨2,33⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,933887,993525,262144,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,34⟩ 9
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,933887,993525,262144,294912⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,933887,993525,262144,294912⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,30⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,933887,993525,262144,294912⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (t6_62_s_t_0)) (t6_62_s_t_1)) (.splitT3 (.splitT2 (t6_62_s_t_2) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitT2 (t6_62_s_t_5) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,1011875,262144,294912⟩ t6_62 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0)) (t6_62_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_2) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitT2 (t6_62_s_c_5) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,933887,972881,262144,294912⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨17,38⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,972881,1011875,262144,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,933887,972881,262144,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,37⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,972881,1011875,262144,294912⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,933887,1011875,262144,294912⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨11,19⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,933887,985661,262144,278528⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨22,38⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,933887,985661,278528,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,972881,262144,294912⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨21,37⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,972881,1011875,262144,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,972881,1011875,262144,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,972881,1011875,262144,294912⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1))) (.splitR4 (t6_64_s_t_2) (.splitR3 (t6_64_s_t_3) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,1011875,262144,294912⟩ t6_64 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1))) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨20,35⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,933887,985661,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,83⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,933887,985661,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_65_s_t_0)) (.splitR2 (.skip) (t6_65_s_t_1))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,933887,993525,262144,294912⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_1))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,38⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,933887,993525,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,933887,993525,262144,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,933887,963706,262144,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,963706,993525,262144,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,37⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,262144,294912⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,933887,993525,262144,294912⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,933887,993525,262144,294912⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT2 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitT2 (t6_66_s_t_4) (.splitR3 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,933887,993525,262144,294912⟩ t6_66 = true := combine6_splitT3 (combine6_splitT2 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitT2 (t6_66_s_c_4) (combine6_splitR3 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,933887,972881,262144,294912⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,37⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,972881,1011875,262144,294912⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,933887,972881,262144,294912⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,41⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,972881,1011875,262144,294912⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,933887,1011875,262144,294912⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,933887,982056,262144,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,982056,1030225,262144,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,933887,982056,262144,294912⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,982056,1030225,262144,294912⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,933887,991231,262144,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨19,33⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1048576,262144,294912⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,933887,991231,262144,294912⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,32⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,262144,294912⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,933887,1048576,262144,294912⟩ t6_68 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,933887,982056,262144,294912⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨19,34⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,982056,1030225,262144,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,933887,982056,262144,294912⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨19,33⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,982056,1030225,262144,294912⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,933887,991231,262144,294912⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,32⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,991231,1048576,262144,294912⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨19,33⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,991231,1048576,262144,294912⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR4 (t6_69_s_t_4) (.splitT3 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,933887,1048576,262144,294912⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitT3 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,29⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,933887,991231,262144,294912⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨21,37⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,991231,1030225,262144,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,40⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,991231,1030225,262144,294912⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨37,65⟩ 9
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1048576,262144,294912⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨19,33⟩ 9
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,262144,294912⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_70_s_t_3) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,933887,1048576,262144,294912⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_3) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,933887,962559,262144,294912⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,962559,991231,262144,294912⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,38⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,991231,1030225,262144,294912⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,43⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,991231,1030225,262144,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨1,37⟩ 9
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,991231,1048576,262144,294912⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,33⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,991231,1048576,262144,294912⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,37⟩ 9
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,991231,1048576,262144,294912⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (.skip) (.splitR3 (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT3 (t6_71_s_t_4) (.splitT2 (t6_71_s_t_5) (t6_71_s_t_6)))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,933887,1048576,262144,294912⟩ t6_71 = true := combine6_splitR4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT3 (t6_71_s_c_4) (combine6_splitT2 (t6_71_s_c_5) (t6_71_s_c_6)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨26,34⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,991231,294912,327680⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨17,29⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,991231,294912,327680⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,933887,991231,294912,327680⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨43,32⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,933887,985661,294912,311296⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨45,32⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,933887,985661,311296,327680⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,962559,294912,327680⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨20,35⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,962559,991231,294912,327680⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-2⟩ ⟨64,-9⟩ ⟨19,28⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,933887,991231,294912,327680⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (.skip) (t6_72_s_t_2))) (.splitR3 (.splitR2 (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6))) (.splitR2 (.skip) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,933887,991231,294912,327680⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_2))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,962559,294912,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,0⟩ ⟨128,-12⟩ ⟨58,112⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,962559,991231,294912,327680⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,962559,991231,294912,327680⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,37⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,962559,991231,294912,327680⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,991231,294912,327680⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,962559,294912,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨38,47⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,962559,991231,294912,311296⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨22,39⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,962559,991231,294912,311296⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,962559,991231,294912,311296⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨44,47⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,962559,991231,311296,327680⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,962559,991231,311296,327680⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitR3 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3)) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,991231,294912,327680⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3)) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,27⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,933887,991231,294912,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨16,28⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,933887,991231,294912,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,6⟩ ⟨128,35⟩ ⟨6,81⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,933887,991231,294912,327680⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,933887,991231,294912,327680⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,294912,327680⟩ t6_75 = true := combine6_splitT3 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1011875,294912,311296⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨19,28⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1011875,294912,311296⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,991231,1011875,294912,311296⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨20,47⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,991231,1011875,294912,311296⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨1,16⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1011875,294912,311296⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1011875,294912,303104⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1011875,303104,311296⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,57⟩ 4
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1011875,294912,311296⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT2 (t6_76_s_t_4) (.splitR2 (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6)) (t6_76_s_t_7)))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,294912,311296⟩ t6_76 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT2 (t6_76_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6)) (t6_76_s_c_7)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨23,40⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1048576,294912,311296⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,36⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,294912,311296⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨23,39⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1048576,294912,311296⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨21,36⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1048576,294912,311296⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,294912,311296⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,39⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1030225,294912,311296⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨20,35⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,294912,311296⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,53⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,294912,311296⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,43⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1019903,294912,311296⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,294912,303104⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,294912,303104⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,303104,311296⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,53⟩ 4
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,303104,311296⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_78_s_t_0)) (.splitR2 (.skip) (t6_78_s_t_1))) (.splitR4 (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7)))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,294912,311296⟩ t6_78 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_1))) (combine6_splitR4 (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7)))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1019903,311296,319488⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,47⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,311296,319488⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1005567,319488,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-3⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1005567,1019903,319488,327680⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,311296,327680⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1011875,311296,319488⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1001553,311296,319488⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1011875,311296,319488⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1011875,319488,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1001553,319488,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1011875,319488,327680⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT2 (t6_80_s_t_3) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1019903,311296,327680⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT2 (t6_80_s_c_3) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨35,39⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1019903,311296,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1019903,311296,327680⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,47⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,311296,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1019903,311296,327680⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,311296,327680⟩ t6_81 = true := combine6_splitT3 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-111⟩ ⟨128,-10⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,311296,319488⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-9⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,319488,327680⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨39,48⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,311296,319488⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-4⟩ ⟨55,-7⟩ ⟨37,64⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,319488,327680⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,311296,319488⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-5⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1034239,1048576,311296,319488⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,319488,327680⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-6⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1034239,1048576,319488,327680⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_82_s_t_2)) (.splitR2 (.skip) (t6_82_s_t_3))))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_82_s_t_4)) (.splitR3 (.skip) (t6_82_s_t_5)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,311296,327680⟩ t6_82 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_3))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,933887,972881,327680,360448⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,972881,1011875,327680,344064⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,972881,1011875,344064,360448⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,933887,1011875,360448,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,933887,1011875,360448,393216⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,933887,1011875,327680,393216⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨24,41⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,933887,993525,327680,360448⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,933887,993525,327680,360448⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,933887,1011875,327680,360448⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,37⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,933887,1011875,360448,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,33⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,933887,1011875,360448,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (.skip) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,933887,1011875,327680,393216⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,1011875,327680,360448⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,933887,1011875,327680,360448⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,933887,1011875,327680,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,972881,360448,393216⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨29,49⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,972881,1011875,360448,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,1011875,327680,393216⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨37,30⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,933887,993525,327680,393216⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨17,24⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,933887,993525,327680,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨5,14⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,933887,993525,327680,393216⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,933887,972881,327680,360448⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,972881,1011875,327680,360448⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,933887,1011875,360448,393216⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitR2 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,1011875,327680,393216⟩ t6_86 = true := combine6_splitR3 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,991231,327680,360448⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,991231,1048576,327680,344064⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨24,46⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,991231,1048576,327680,344064⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,991231,1048576,344064,360448⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨29,46⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,991231,1048576,344064,360448⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT4 (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,1048576,327680,360448⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨10,29⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,933887,1030225,327680,360448⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨5,14⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,933887,1030225,327680,360448⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨9,25⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,933887,1048576,327680,360448⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,26⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,933887,1048576,327680,360448⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,933887,991231,327680,360448⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨17,47⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,991231,1048576,327680,360448⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,991231,1048576,327680,360448⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitR4 (t6_88_s_t_4) (.splitR3 (t6_88_s_t_5) (.splitR2 (.skip) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,933887,1048576,327680,360448⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitR3 (t6_88_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,933887,991231,360448,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨28,46⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,360448,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,45⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,360448,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,991231,1048576,360448,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨22,39⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,991231,1048576,360448,393216⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (.splitT2 (.splitR2 (.skip) (t6_89_s_t_2)) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,933887,1048576,360448,393216⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2)) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,933887,972881,327680,360448⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,972881,1011875,327680,344064⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨29,51⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,972881,1011875,327680,344064⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨23,55⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,972881,1011875,344064,360448⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,933887,1011875,327680,360448⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨26,39⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,993525,327680,360448⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,993525,327680,360448⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-1⟩ ⟨64,-8⟩ ⟨18,30⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,933887,1011875,327680,360448⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,933887,972881,327680,360448⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,972881,1011875,327680,360448⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_91_s_t_2) (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,933887,1011875,327680,360448⟩ t6_91 = true := combine6_splitR3 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_2) (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,972881,327680,360448⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,972881,1011875,327680,344064⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨32,46⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,972881,1011875,327680,344064⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,972881,992378,344064,360448⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-6⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,992378,1011875,344064,360448⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT4 (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,1011875,327680,360448⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨11,19⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,933887,993525,327680,360448⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,933887,993525,327680,360448⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,933887,993525,327680,360448⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨18,28⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,327680,360448⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,933887,972881,327680,360448⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,972881,1011875,327680,360448⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,28⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,933887,1011875,327680,360448⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitR2 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,1011875,327680,360448⟩ t6_93 = true := combine6_splitR3 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)) (t6_93_s_c_6)))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,327680,360448⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨22,47⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1048576,327680,360448⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,327680,360448⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨31,39⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1048576,327680,360448⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,327680,360448⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR3 (t6_95_s_t_0) (.splitR2 (.skip) (t6_95_s_t_1))) (.splitR3 (t6_95_s_t_2) (.splitR2 (.skip) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1048576,327680,360448⟩ t6_95 = true := combine6_splitT2 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_1))) (combine6_splitR3 (t6_95_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,327680,344064⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,327680,344064⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,327680,344064⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨24,41⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,344064,360448⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1030225,327680,360448⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1048576,327680,360448⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR2 (.skip) (t6_96_s_t_3))) (.splitR3 (.splitR2 (.skip) (t6_96_s_t_4)) (.splitR2 (.skip) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,327680,360448⟩ t6_96 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_3))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,36⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,1011875,360448,393216⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,933887,1011875,360448,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨26,31⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,1011875,360448,393216⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨17,29⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,933887,1011875,360448,393216⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (t6_97_s_t_0) (.splitR2 (.skip) (t6_97_s_t_1))) (.splitR3 (t6_97_s_t_2) (.splitR2 (.skip) (t6_97_s_t_3)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,933887,1011875,360448,393216⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_1))) (combine6_splitR3 (t6_97_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_3)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,972881,360448,393216⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨31,50⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,972881,1011875,360448,376832⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,972881,1011875,376832,393216⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,972881,360448,393216⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,972881,1011875,360448,376832⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨20,47⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,972881,1011875,360448,376832⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨29,49⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,972881,1011875,376832,393216⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (.splitT4 (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5)) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,1011875,360448,393216⟩ t6_98 = true := combine6_splitT2 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5)) (t6_98_s_c_6)))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,360448,393216⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1019903,360448,376832⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,360448,376832⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1048576,360448,376832⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,47⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,360448,376832⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨10,23⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,360448,376832⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,360448,376832⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,360448,376832⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_100_s_t_4)) (.splitR4 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,360448,376832⟩ t6_100 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_4)) (combine6_splitR4 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,376832,393216⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-19⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,376832,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,376832,393216⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)

def s2_tree_1665 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT2 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_5) (t6_6)) (.splitR3 (t6_7) (t6_8))) (.splitT2 (.splitR2 (t6_9) (t6_10)) (.splitR3 (t6_11) (.splitR2 (t6_12) (t6_13))))) (.splitT3 (t6_14) (.splitT2 (t6_15) (t6_16))))) (.splitT4 (.splitT2 (.splitR2 (.splitR2 (.splitT2 (t6_17) (.splitT4 (t6_18) (t6_19))) (.splitT2 (.splitR3 (t6_20) (t6_21)) (t6_22))) (.splitT2 (t6_23) (t6_24))) (.splitR2 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_25) (t6_26)) (t6_27)) (.splitR4 (.splitT4 (t6_28) (t6_29)) (t6_30))) (t6_31)) (.splitT2 (.splitR2 (t6_32) (t6_33)) (.splitR2 (.splitR3 (t6_34) (.splitT3 (.splitT4 (t6_35) (t6_36)) (t6_37))) (t6_38))))) (.splitT4 (.splitT4 (.splitT2 (t6_39) (t6_40)) (t6_41)) (t6_42)))) (.splitT4 (.splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitT2 (t6_43) (.splitR3 (t6_44) (t6_45))) (.splitT2 (t6_46) (.splitR3 (.splitR2 (t6_47) (t6_48)) (t6_49)))) (.splitT3 (t6_50) (.splitT2 (t6_51) (t6_52)))) (.splitT3 (.splitT4 (.splitT2 (t6_53) (t6_54)) (t6_55)) (.splitT2 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_56) (t6_57)) (t6_58))) (.splitR3 (t6_59) (t6_60))))) (.splitT4 (.splitR3 (.splitT3 (.splitT2 (t6_61) (.splitR3 (t6_62) (t6_63))) (.splitT2 (t6_64) (.splitR3 (.splitR2 (t6_65) (t6_66)) (t6_67)))) (.splitT2 (.splitT3 (t6_68) (t6_69)) (.splitT3 (t6_70) (t6_71)))) (.splitR4 (.splitR3 (.splitT3 (t6_72) (.splitT2 (t6_73) (t6_74))) (t6_75)) (.splitT4 (.splitR3 (t6_76) (.splitT2 (t6_77) (t6_78))) (.splitR4 (.splitT2 (t6_79) (.splitR3 (t6_80) (t6_81))) (t6_82)))))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_83) (t6_84)) (.splitT2 (t6_85) (t6_86))) (.splitT4 (.splitT3 (t6_87) (t6_88)) (t6_89))) (.splitT4 (.splitR3 (.splitT3 (.splitT2 (t6_90) (t6_91)) (.splitT2 (t6_92) (t6_93))) (.splitR4 (t6_94) (.splitT3 (t6_95) (t6_96)))) (.splitR3 (.splitT3 (t6_97) (t6_98)) (.splitR4 (t6_99) (.splitT4 (t6_100) (t6_101)))))))

theorem s2_cert_1665 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,262144,393216⟩ s2_tree_1665 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_5) (c6_6)) (combine6_splitR3 (c6_7) (c6_8))) (combine6_splitT2 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (combine6_splitR2 (c6_12) (c6_13))))) (combine6_splitT3 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitT2 (combine6_splitR3 (c6_20) (c6_21)) (c6_22))) (combine6_splitT2 (c6_23) (c6_24))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)) (combine6_splitR4 (combine6_splitT4 (c6_28) (c6_29)) (c6_30))) (c6_31)) (combine6_splitT2 (combine6_splitR2 (c6_32) (c6_33)) (combine6_splitR2 (combine6_splitR3 (c6_34) (combine6_splitT3 (combine6_splitT4 (c6_35) (c6_36)) (c6_37))) (c6_38))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (c6_41)) (c6_42)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_43) (combine6_splitR3 (c6_44) (c6_45))) (combine6_splitT2 (c6_46) (combine6_splitR3 (combine6_splitR2 (c6_47) (c6_48)) (c6_49)))) (combine6_splitT3 (c6_50) (combine6_splitT2 (c6_51) (c6_52)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_53) (c6_54)) (c6_55)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_56) (c6_57)) (c6_58))) (combine6_splitR3 (c6_59) (c6_60))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_61) (combine6_splitR3 (c6_62) (c6_63))) (combine6_splitT2 (c6_64) (combine6_splitR3 (combine6_splitR2 (c6_65) (c6_66)) (c6_67)))) (combine6_splitT2 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (c6_70) (c6_71)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_72) (combine6_splitT2 (c6_73) (c6_74))) (c6_75)) (combine6_splitT4 (combine6_splitR3 (c6_76) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitR4 (combine6_splitT2 (c6_79) (combine6_splitR3 (c6_80) (c6_81))) (c6_82)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitT2 (c6_85) (c6_86))) (combine6_splitT4 (combine6_splitT3 (c6_87) (c6_88)) (c6_89))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_90) (c6_91)) (combine6_splitT2 (c6_92) (c6_93))) (combine6_splitR4 (c6_94) (combine6_splitT3 (c6_95) (c6_96)))) (combine6_splitR3 (combine6_splitT3 (c6_97) (c6_98)) (combine6_splitR4 (c6_99) (combine6_splitT4 (c6_100) (c6_101)))))))

end DualSmale
