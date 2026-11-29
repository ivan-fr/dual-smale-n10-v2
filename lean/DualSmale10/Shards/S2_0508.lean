import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-35,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,837549,938475,65536,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,837549,938475,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-3⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,837549,888012,65536,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,21⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,888012,938475,65536,98304⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,21⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,888012,938475,65536,98304⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-38,111⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,837549,938475,98304,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,837549,938475,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (.splitT4 (.splitR4 (t6_0_s_t_2) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))) (t6_0_s_t_5)) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,837549,975175,65536,131072⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))) (t6_0_s_c_5)) (t6_0_s_c_6))
private def t6_1 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,837549,906362,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,906362,954203,65536,81920⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,906362,954203,81920,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,906362,954203,81920,98304⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,906362,956825,65536,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,906362,954203,65536,81920⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-42⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,906362,954203,81920,98304⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,906362,956825,65536,98304⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_2_s_t_0)) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)) (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_2_s_t_4)) (.splitR2 (.skip) (t6_2_s_t_5))) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,906362,956825,65536,98304⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_0)) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5))) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,2⟩ ⟨9,55⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,938475,954203,196608,212992⟩ ⟨1,906362,954203,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨18,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,906362,956825,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_3_s_t_0)) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,906362,956825,65536,98304⟩ t6_3 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_0)) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,906362,956825,98304,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,906362,956825,98304,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,59⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,906362,956825,98304,114688⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,906362,956825,98304,114688⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,62⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,906362,956825,114688,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨18,64⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,906362,956825,114688,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,906362,956825,98304,131072⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,906362,954203,98304,114688⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,906362,954203,98304,114688⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,906362,954203,114688,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,906362,954203,114688,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,906362,956825,98304,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,906362,956825,98304,131072⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨20,-41⟩ ⟨64,19⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,906362,954203,98304,114688⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,906362,954203,114688,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,906362,954203,114688,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,906362,956825,98304,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,906362,956825,98304,131072⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,906362,956825,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,906362,940768,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,11⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,940768,975175,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨-9,64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,940768,975175,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-42⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,940768,975175,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,940768,975175,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitR2 (.skip) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,906362,975175,65536,98304⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,906362,940768,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,940768,975175,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,940768,975175,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,940768,975175,65536,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,940768,975175,65536,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT2 (.splitR3 (t6_9_s_t_1) (.splitR2 (.skip) (t6_9_s_t_2))) (.splitR2 (.skip) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,906362,975175,65536,98304⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,906362,940768,98304,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,940768,975175,98304,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,940768,975175,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,940768,975175,98304,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,940768,975175,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,906362,975175,98304,131072⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,906362,940768,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,19⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,940768,975175,98304,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,940768,975175,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-81⟩ ⟨128,-23⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,940768,975175,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,940768,975175,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR3 (t6_11_s_t_1) (.splitR2 (.skip) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitR2 (.skip) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,906362,975175,98304,131072⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,906362,975175,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,837549,906362,65536,131072⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,906362,954203,65536,81920⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,906362,954203,65536,81920⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-45⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,906362,954203,81920,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,906362,956825,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,906362,956825,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,906362,956825,65536,98304⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.skip) (t6_14_s_t_2))) (t6_14_s_t_3)) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,65536,98304⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2))) (t6_14_s_c_3)) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,906362,954203,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,4⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,906362,954203,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,13⟩ ⟨-8,32⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1))) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,65536,98304⟩ t6_15 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1))) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,906362,954203,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,906362,954203,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,906362,956825,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨-11,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,906362,956825,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,98304,131072⟩ t6_16 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,906362,954203,98304,114688⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,906362,954203,114688,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,906362,954203,98304,114688⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-39⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,906362,954203,98304,114688⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,906362,954203,114688,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,98304,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR2 (.skip) (t6_17_s_t_1))) (.splitT4 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR2 (.skip) (t6_17_s_t_4)))) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,98304,131072⟩ t6_17 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4)))) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,906362,940768,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-49⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,940768,975175,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-48⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,940768,975175,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,906362,940768,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-85⟩ ⟨128,9⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,940768,975175,65536,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-44⟩ ⟨64,25⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,940768,975175,65536,98304⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (.splitR2 (.skip) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,65536,98304⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,906362,940768,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,940768,975175,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,940768,975175,65536,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,906362,940768,65536,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,940768,975175,65536,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨13,64⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,940768,975175,65536,98304⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,65536,98304⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,906362,940768,98304,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨32,-5⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,940768,966000,98304,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,940768,975175,98304,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,906362,940768,98304,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,940768,975175,98304,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,940768,975175,98304,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_21_s_t_1)) (.splitR2 (.skip) (t6_21_s_t_2)))) (.splitR4 (t6_21_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,98304,131072⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2)))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,906362,940768,98304,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,940768,975175,98304,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,940768,975175,98304,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,906362,940768,98304,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨18,-39⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,940768,975175,98304,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,940768,975175,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitR2 (.skip) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)))) (.splitR4 (t6_22_s_t_3) (.splitR3 (t6_22_s_t_4) (.splitR2 (.skip) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,98304,131072⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5))))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,4⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,65536,131072⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,888012,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,888012,938475,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,888012,938475,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨56,9⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,888012,938475,65536,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,938475,65536,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,938475,65536,98304⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)))) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,888012,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨0,901775,938474,229376,245760⟩ ⟨1,888012,938474,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,0⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨0,901775,938474,229376,245760⟩ ⟨1,888012,938474,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,41⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,888012,938475,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,888012,938475,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,888012,98304,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-34,85⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,888012,938475,98304,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,938475,98304,131072⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_25_s_t_0) (.splitR2 (.splitR2 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6))) (t6_25_s_t_7)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,938475,98304,131072⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6))) (t6_25_s_c_7)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,888012,65536,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-27⟩ ⟨44,43⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,888012,938475,65536,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,888012,938475,65536,98304⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,65536,98304⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,938474,245760,262144⟩ ⟨1,837549,888011,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨32,-5⟩ ⟨12,20⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨0,901775,938474,245760,262144⟩ ⟨1,888011,938474,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,930610,999424,1015808⟩ ⟨0,901775,938474,245760,262144⟩ ⟨1,888011,938474,98304,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,930610,938474,999424,1015808⟩ ⟨0,901775,938474,245760,262144⟩ ⟨1,888011,938474,98304,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,98304,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,98304,131072⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5))) (t6_27_s_t_6)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,98304,131072⟩ t6_27 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5))) (t6_27_s_c_6)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,837549,938475,65536,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨64,4⟩ ⟨11,53⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,837549,938475,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,837549,938475,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,837549,938475,65536,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,837549,888012,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨48,16⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,888012,938475,98304,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,888012,938475,98304,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,888012,938475,98304,131072⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT4 (.splitR2 (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (.splitR2 (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6)) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,65536,131072⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitR2 (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6)) (t6_28_s_c_7))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,65536,131072⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,837549,906362,65536,131072⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,906362,954203,65536,81920⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-19⟩ ⟨32,10⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,906362,954203,65536,81920⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-49⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,906362,954203,81920,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,906362,956825,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,906362,954203,65536,81920⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,906362,954203,65536,81920⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨14,64⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,906362,954203,81920,98304⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,14⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,906362,956825,65536,98304⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (.skip) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitR2 (.splitT4 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR2 (.skip) (t6_31_s_t_6))) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,906362,956825,65536,98304⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_6))) (t6_31_s_c_7))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,906362,956825,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,906362,956825,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,906362,956825,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨32,-3⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,906362,956825,65536,98304⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,906362,956825,65536,98304⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-19⟩ ⟨32,10⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,906362,954203,98304,114688⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,906362,954203,98304,114688⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-38⟩ ⟨64,14⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,906362,954203,114688,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,906362,954203,114688,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨105,41⟩ ⟨-23,128⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,906362,956825,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨59,-23⟩ ⟨50,64⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,906362,954203,98304,114688⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,906362,954203,114688,131072⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,906362,956825,98304,131072⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4)) (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_33_s_t_5)) (.splitR2 (.skip) (t6_33_s_t_6))) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,906362,956825,98304,131072⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_6))) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,906362,956825,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,906362,956825,98304,114688⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,906362,956825,114688,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,906362,956825,98304,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨4,-19⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,906362,956825,98304,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,906362,956825,98304,131072⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,906362,956825,65536,131072⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,940768,65536,98304⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,940768,975175,65536,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,940768,975175,65536,98304⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,940768,65536,98304⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,940768,975175,65536,98304⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-23⟩ ⟨32,12⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,940768,975175,65536,98304⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitR2 (.skip) (t6_36_s_t_2)))) (.splitR4 (t6_36_s_t_3) (.splitR3 (t6_36_s_t_4) (.splitR2 (.skip) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,906362,975175,65536,98304⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitR3 (t6_36_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,940768,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,940768,966000,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,940768,975175,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,940768,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,940768,966000,65536,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,940768,975175,65536,98304⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_37_s_t_1)) (.splitR2 (.skip) (t6_37_s_t_2)))) (.splitR4 (t6_37_s_t_3) (.splitR3 (.splitR2 (.skip) (t6_37_s_t_4)) (.splitR2 (.skip) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,906362,975175,65536,98304⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2)))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,940768,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨6,64⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,940768,966000,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-44⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,940768,975175,98304,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,940768,966000,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨15,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,940768,975175,98304,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (.splitR3 (.splitR2 (.skip) (t6_38_s_t_1)) (.splitR2 (.skip) (t6_38_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_38_s_t_3)) (.splitR2 (.skip) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,975175,98304,131072⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,940768,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,940768,966000,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,940768,975175,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,940768,966000,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,940768,975175,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (.splitR3 (.splitR2 (.skip) (t6_39_s_t_1)) (.splitR2 (.skip) (t6_39_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_39_s_t_3)) (.splitR2 (.skip) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,975175,98304,131072⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,975175,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,975175,65536,98304⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,906362,975175,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,906362,975175,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,906362,975175,65536,131072⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,837549,906362,65536,131072⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,906362,956825,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,906362,956825,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-46⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,906362,954203,65536,81920⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,946339,954203,245760,249856⟩ ⟨1,906362,954203,65536,81920⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,946339,954203,249856,253952⟩ ⟨1,906362,954203,65536,81920⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,906362,954203,81920,98304⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,906362,954203,81920,98304⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,906362,956825,65536,98304⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.splitT4 (.splitR3 (t6_42_s_t_2) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitR3 (t6_42_s_t_5) (t6_42_s_t_6))) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,906362,956825,65536,98304⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitR3 (t6_42_s_c_5) (t6_42_s_c_6))) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,906362,956825,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨28,-33⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,906362,956825,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,906362,956825,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,906362,956825,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,906362,956825,65536,98304⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,906362,954203,98304,114688⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨32,-9⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,906362,954203,98304,114688⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,906362,954203,114688,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,906362,954203,114688,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,906362,956825,98304,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,906362,956825,98304,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,906362,956825,98304,114688⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,906362,956825,114688,131072⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (t6_44_s_t_4)) (.splitR3 (t6_44_s_t_5) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,906362,956825,98304,131072⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (t6_44_s_c_4)) (combine6_splitR3 (t6_44_s_c_5) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,906362,956825,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,906362,956825,98304,114688⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-46⟩ ⟨64,-23⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,906362,956825,114688,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-16⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,906362,956825,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,906362,956825,98304,131072⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,906362,940768,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,940768,975175,65536,98304⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-27⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,940768,975175,65536,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,940768,966000,65536,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨2,32⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,940768,975175,65536,98304⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_46_s_t_3)) (.splitR2 (.skip) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,906362,975175,65536,98304⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,906362,940768,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,940768,975175,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-54⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,940768,975175,65536,98304⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨-15,64⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,940768,975175,65536,98304⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨30,-9⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,940768,975175,65536,98304⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (.splitR3 (t6_47_s_t_1) (.splitR2 (.skip) (t6_47_s_t_2))) (.splitR2 (.skip) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,906362,975175,65536,98304⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,906362,940768,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨-7,64⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,940768,975175,98304,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨25,-39⟩ ⟨64,17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,940768,975175,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,940768,966000,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,940768,975175,98304,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_48_s_t_3)) (.splitR2 (.skip) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,906362,975175,98304,131072⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,906362,940768,98304,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,940768,966000,98304,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨23,-45⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,940768,975175,98304,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,940768,966000,98304,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,940768,975175,98304,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT2 (.splitR3 (.splitR2 (.skip) (t6_49_s_t_1)) (.splitR2 (.skip) (t6_49_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_49_s_t_3)) (.splitR2 (.skip) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,906362,975175,98304,131072⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-19⟩ ⟨26,33⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,906362,975175,65536,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨34,49⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,906362,975175,65536,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨-6,26⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,906362,975175,65536,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,58⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,906362,975175,65536,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,906362,975175,65536,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,906362,975175,65536,131072⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))

def s2_tree_0508 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT3 (.splitR4 (t6_1) (.splitR3 (.splitR2 (.splitT4 (.splitT2 (t6_2) (t6_3)) (.splitT3 (t6_4) (.splitT2 (t6_5) (t6_6)))) (t6_7)) (.splitR2 (.splitT4 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11))) (t6_12)))) (.splitR4 (t6_13) (.splitR3 (.splitR2 (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT2 (t6_16) (t6_17))) (t6_18)) (.splitR2 (.splitT4 (.splitT2 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22))) (t6_23)))))) (.splitR3 (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitR2 (.splitT2 (.splitT4 (t6_26) (t6_27)) (t6_28)) (t6_29))) (.splitT3 (.splitR4 (t6_30) (.splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34))) (t6_35)) (.splitR2 (.splitT4 (.splitT2 (t6_36) (t6_37)) (.splitT3 (t6_38) (t6_39))) (t6_40)))) (.splitR4 (t6_41) (.splitR2 (.splitR3 (.splitT4 (.splitT3 (t6_42) (t6_43)) (.splitT3 (t6_44) (t6_45))) (.splitT4 (.splitT3 (t6_46) (t6_47)) (.splitT3 (t6_48) (t6_49)))) (t6_50)))))

theorem s2_cert_0508 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,837549,1048576,65536,131072⟩ s2_tree_0508 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (c6_7)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11))) (c6_12)))) (combine6_splitR4 (c6_13) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (c6_17))) (c6_18)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22))) (c6_23)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)) (c6_29))) (combine6_splitT3 (combine6_splitR4 (c6_30) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34))) (c6_35)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (c6_39))) (c6_40)))) (combine6_splitR4 (c6_41) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_42) (c6_43)) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitT4 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitT3 (c6_48) (c6_49)))) (c6_50)))))

end DualSmale
