import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨37,24⟩ ⟨64,-16⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,855899,938475,327680,393216⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,29⟩ ⟨64,-4⟩ ⟨8,-20⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,855899,938475,327680,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,855899,938475,327680,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,855899,975175,327680,393216⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨35,39⟩ ⟨64,-3⟩ ⟨0,-3⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,0,8192⟩ ⟨1,855899,906362,327680,360448⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,0,8192⟩ ⟨1,906362,956825,327680,360448⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,23⟩ ⟨64,3⟩ ⟨12,-47⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,8192,16384⟩ ⟨1,855899,956825,327680,360448⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,16⟩ ⟨64,-12⟩ ⟨1,-38⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,938475,956825,0,16384⟩ ⟨1,855899,956825,327680,360448⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,956825,0,16384⟩ ⟨1,855899,956825,327680,360448⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,938475,956825,0,16384⟩ ⟨1,855899,956825,327680,360448⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨64,-4⟩ ⟨5,-35⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,0,8192⟩ ⟨1,855899,956825,360448,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨34,38⟩ ⟨64,-3⟩ ⟨0,-3⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,8192,16384⟩ ⟨1,855899,906362,360448,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-59⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,938475,956825,8192,16384⟩ ⟨1,906362,956825,360448,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,938475,956825,8192,16384⟩ ⟨1,906362,956825,360448,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨64,-12⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,0,8192⟩ ⟨1,855899,956825,360448,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,24⟩ ⟨64,-19⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,8192,16384⟩ ⟨1,855899,956825,360448,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,938475,956825,0,16384⟩ ⟨1,855899,956825,360448,393216⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,956825,975175,0,16384⟩ ⟨1,855899,915537,327680,393216⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-42⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,975175,0,8192⟩ ⟨1,915537,975175,327680,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,10⟩ ⟨64,-9⟩ ⟨-5,-3⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,956825,975175,0,8192⟩ ⟨1,915537,975175,360448,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,975175,8192,16384⟩ ⟨1,915537,975175,327680,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,9⟩ ⟨64,-6⟩ ⟨-5,-3⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,956825,975175,8192,16384⟩ ⟨1,915537,975175,360448,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,-6⟩ ⟨6,-39⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,956825,975175,0,8192⟩ ⟨1,915537,975175,327680,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨15,21⟩ ⟨128,-21⟩ ⟨-9,-5⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,956825,975175,0,8192⟩ ⟨1,915537,975175,360448,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,0⟩ ⟨6,-43⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,956825,975175,8192,16384⟩ ⟨1,915537,975175,327680,360448⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨10,14⟩ ⟨64,-14⟩ ⟨-5,-3⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,956825,975175,8192,16384⟩ ⟨1,915537,975175,360448,393216⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_4_s_t_0)) (t6_4_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_4_s_t_2)) (t6_4_s_t_3))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_4_s_t_4)) (t6_4_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_4_s_t_6)) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,956825,975175,0,16384⟩ ⟨1,915537,975175,327680,393216⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_0)) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_4)) (t6_4_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6)) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-4,-53⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,855899,954203,327680,360448⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-10,-52⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,855899,954203,360448,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨64,-2⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,855899,975175,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,855899,915537,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,956825,16384,32768⟩ ⟨1,915537,975175,327680,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,327680,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,855899,975175,327680,393216⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨64,-11⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,855899,954203,327680,360448⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨64,0⟩ ⟨11,-34⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,855899,954203,360448,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,956825,16384,32768⟩ ⟨1,855899,956825,327680,360448⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,956825,16384,32768⟩ ⟨1,855899,956825,360448,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,855899,915537,327680,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨128,0⟩ ⟨5,-66⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,327680,393216⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,26⟩ ⟨128,-10⟩ ⟨15,-61⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,327680,393216⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,327680,393216⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (.splitT2 (t6_6_s_t_5) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,855899,975175,327680,393216⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitT2 (t6_6_s_c_5) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,855899,975175,327680,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨32,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,855899,975175,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,855899,975175,327680,393216⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨44,24⟩ ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,327680,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,20⟩ ⟨64,-11⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,327680,360448⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨34,28⟩ ⟨64,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,327680,360448⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,25⟩ ⟨64,-15⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,360448,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (.splitT4 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,327680,393216⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,915537,327680,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,915537,969932,360448,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,327680,360448⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,360448,393216⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4)) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,327680,393216⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4)) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,915537,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨64,-8⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,-12⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,915537,969932,360448,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,915537,975175,327680,360448⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,327680,360448⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,360448,393216⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4)) (.splitT4 (.splitR3 (t6_11_s_t_5) (t6_11_s_t_6)) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,327680,393216⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_5) (t6_11_s_c_6)) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨38,34⟩ ⟨64,-15⟩ ⟨5,-41⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,855899,954203,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,32⟩ ⟨64,0⟩ ⟨10,-30⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,954203,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,327680,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,44⟩ ⟨128,19⟩ ⟨19,-48⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,905051,954203,327680,360448⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,23⟩ ⟨64,-15⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,360448,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,32⟩ ⟨64,11⟩ ⟨11,-21⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,360448,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,327680,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,915537,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,360448,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,915537,969932,360448,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,915537,969932,360448,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-11⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,327680,360448⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,360448,393216⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)))) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,327680,393216⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)))) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,915537,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,942734,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,942734,969932,327680,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,327680,360448⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-18⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,915537,969932,360448,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-21⟩ ⟨-1,-20⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,327680,360448⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-1⟩ ⟨1,-18⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,360448,393216⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))) (t6_15_s_t_5)) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,327680,393216⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))) (t6_15_s_c_5)) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,975175,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,975175,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨128,-29⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,975175,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,327680,393216⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,920780,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,327680,360448⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,920780,985661,327680,360448⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,360448,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,920780,985661,360448,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,985661,327680,393216⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,920780,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,920780,985661,327680,360448⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,360448,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,920780,985661,360448,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,985661,327680,393216⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,855899,920780,327680,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,327680,360448⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,360448,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,855899,985661,327680,393216⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)))
private def t6_20 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,855899,920780,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,953220,327680,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨10,-51⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,327680,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,953220,327680,360448⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,8192,12288⟩ ⟨1,953220,985661,327680,360448⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨11,-56⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,12288,16384⟩ ⟨1,953220,985661,327680,360448⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-1⟩ ⟨8,-38⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,360448,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,-6⟩ ⟨6,-39⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,920780,985661,327680,360448⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-5⟩ ⟨5,-38⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,920780,985661,360448,393216⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (.splitR4 (t6_21_s_t_0) (.splitR2 (.skip) (t6_21_s_t_1))) (.splitR4 (t6_21_s_t_2) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))) (t6_21_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,327680,393216⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_1))) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))) (t6_21_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,855899,920780,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,920780,985661,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,920780,985661,360448,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,855899,985661,327680,393216⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,855899,920780,327680,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-6⟩ ⟨4,-41⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,327680,360448⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-13⟩ ⟨-3,-45⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,360448,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,953220,327680,360448⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨7,-49⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,327680,360448⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨10,-41⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,985661,327680,360448⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,985661,360448,393216⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-5,-54⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,985661,360448,393216⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (.splitT3 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5)) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,855899,985661,327680,393216⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5)) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,952237,327680,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,952237,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,952237,327680,393216⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,0,16384⟩ ⟨1,952237,1001389,327680,360448⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,327680,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,0,32768⟩ ⟨1,952237,1001389,360448,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,327680,393216⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,327680,360448⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,984677,1017118,327680,360448⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,984677,1017118,327680,360448⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,327680,360448⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,984677,1017118,327680,360448⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,984677,1017118,327680,360448⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,327680,360448⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,360448,393216⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,360448,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,360448,393216⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,0,16384⟩ ⟨1,952237,1001389,327680,360448⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,0,16384⟩ ⟨1,952237,1001389,360448,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,952237,984677,327680,360448⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,984677,1017118,327680,360448⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,952237,984677,327680,360448⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,996146,0,16384⟩ ⟨1,984677,1017118,327680,360448⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,996146,1017118,0,16384⟩ ⟨1,984677,1017118,327680,360448⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,952237,1017118,360448,393216⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,952237,1017118,327680,393216⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,327680,360448⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,360448,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,952237,1017118,327680,360448⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,952237,1017118,327680,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,952237,1017118,360448,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,952237,1017118,327680,393216⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,327680,360448⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,327680,360448⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,327680,360448⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,327680,360448⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,327680,360448⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,327680,360448⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,327680,360448⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,327680,360448⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,327680,360448⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,327680,360448⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,327680,360448⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,327680,360448⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,360448,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,360448,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,360448,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,360448,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,360448,393216⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,360448,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,360448,393216⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitT3 (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,360448,393216⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,327680,360448⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,327680,344064⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,344064,360448⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,327680,360448⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,360448,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-30⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,360448,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR4 (t6_35_s_t_4) (.splitR3 (t6_35_s_t_5) (.splitT3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,360448,393216⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitR3 (t6_35_s_c_5) (combine6_splitT3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,327680,393216⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-33⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,327680,360448⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,327680,360448⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,327680,360448⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,327680,360448⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,360448,393216⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,360448,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,327680,393216⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,327680,360448⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1000406,327680,360448⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-40⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,360448,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,360448,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,360448,393216⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,0,32768⟩ ⟨1,952237,1001389,327680,360448⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,0,32768⟩ ⟨1,952237,1001389,327680,360448⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,0,32768⟩ ⟨1,952237,1001389,327680,360448⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,0,32768⟩ ⟨1,952237,1001389,327680,360448⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,0,32768⟩ ⟨1,952237,1001389,360448,393216⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,327680,393216⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,327680,360448⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,327680,360448⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 9
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,327680,360448⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,327680,360448⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,0,16384⟩ ⟨1,984677,1009253,327680,360448⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,16384,32768⟩ ⟨1,984677,1009253,327680,360448⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,327680,360448⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR2 (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,327680,360448⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,360448,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,360448,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,360448,393216⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,996146,0,16384⟩ ⟨1,952237,1017118,327680,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-14⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,996146,1001389,0,16384⟩ ⟨1,952237,1001389,327680,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨9,-31⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,996146,1001389,0,16384⟩ ⟨1,952237,1001389,360448,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,996146,1017118,0,16384⟩ ⟨1,952237,1017118,327680,360448⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,0,16384⟩ ⟨1,952237,1017118,327680,360448⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,996146,1017118,0,16384⟩ ⟨1,952237,1017118,360448,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,0,16384⟩ ⟨1,952237,1017118,360448,393216⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,952237,1017118,327680,393216⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨12,-33⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,327680,360448⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,360448,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,952237,1017118,327680,393216⟩ t6_44 = true := combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,952237,1017118,327680,360448⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,952237,1017118,327680,360448⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,952237,984677,327680,360448⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,984677,1017118,327680,360448⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,952237,1017118,327680,360448⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,952237,984677,360448,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,952237,984677,360448,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,984677,1017118,360448,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,952237,1017118,360448,393216⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,327680,360448⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,327680,360448⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-57⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,327680,344064⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,344064,360448⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,327680,360448⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,327680,344064⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,344064,360448⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR2 (t6_47_s_t_4) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,327680,360448⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR2 (t6_47_s_c_4) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,327680,360448⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,327680,360448⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,327680,344064⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-30⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,344064,360448⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-8⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,327680,360448⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,327680,344064⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-30⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,344064,360448⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR2 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (t6_48_s_t_4) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,327680,360448⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 (t6_48_s_c_4) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,952237,1032847,360448,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1004011,1032847,0,8192⟩ ⟨1,952237,1032847,360448,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1004011,1032847,0,8192⟩ ⟨1,952237,1032847,360448,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1004011,1018429,8192,16384⟩ ⟨1,952237,1032847,360448,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1018429,1032847,8192,16384⟩ ⟨1,952237,1032847,360448,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT3 (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,952237,1032847,360448,393216⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,952237,992542,360448,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,992542,1032847,360448,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,992542,1032847,360448,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,952237,992542,360448,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,360448,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-30⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,360448,376832⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,376832,393216⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,952237,1032847,360448,393216⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,327680,360448⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,327680,344064⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,344064,360448⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,327680,360448⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-35⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-34⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,327680,344064⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-33⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,344064,360448⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,360448,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,376832⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,376832,393216⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,360448,393216⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,360448,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-33⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-2,-32⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,376832⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,376832,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,360448,393216⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,327680,393216⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,952237,1032847,327680,360448⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,952237,1032847,327680,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,1032847,327680,360448⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,1032847,327680,360448⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,327680,360448⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,0,8192⟩ ⟨1,952237,992542,360448,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,19⟩ ⟨64,-6⟩ ⟨-4,-2⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,0,8192⟩ ⟨1,992542,1032847,360448,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,8192,16384⟩ ⟨1,952237,992542,360448,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-47⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,8192,16384⟩ ⟨1,992542,1032847,360448,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,1032847,360448,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,1032847,360448,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,360448,393216⟩ t6_57 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,327680,360448⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,327680,360448⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,0,32768⟩ ⟨1,1000406,1040711,327680,344064⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,0,32768⟩ ⟨1,1000406,1040711,344064,360448⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,327680,344064⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,327680,344064⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,344064,360448⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,344064,360448⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR2 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,327680,360448⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,360448,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,1000406,1040711,360448,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,1000406,1040711,360448,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,-33⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,360448,376832⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,376832,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,360448,393216⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,360448,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,1000406,1040711,360448,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,1000406,1040711,360448,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,360448,376832⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,360448,376832⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,376832,393216⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,376832,393216⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR2 (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT4 (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,360448,393216⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,984677,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,984677,1017118,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,984677,1017118,327680,360448⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (.splitR4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,996146,32768,49152⟩ ⟨1,952237,1017118,327680,360448⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,32768,49152⟩ ⟨1,952237,1017118,327680,360448⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_63 = true := combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,952237,992542,327680,360448⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-30⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨1,-14⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,952237,992542,327680,360448⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨2,-29⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,952237,1032847,327680,360448⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,952237,992542,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,992542,1032847,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,360448⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,952237,992542,327680,360448⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,360448⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,360448⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,952237,1032847,327680,360448⟩ t6_65 = true := combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,327680,360448⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitR3 (t6_66_s_t_4) (.splitT3 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,327680,360448⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitR3 (t6_66_s_c_4) (combine6_splitT3 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,952237,992542,327680,360448⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,952237,992542,327680,360448⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,952237,1032847,327680,360448⟩ t6_67 = true := combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,952237,1032847,327680,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1004011,1032847,49152,57344⟩ ⟨1,952237,1032847,327680,360448⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-42⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1004011,1032847,49152,57344⟩ ⟨1,952237,1032847,327680,360448⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1004011,1032847,57344,65536⟩ ⟨1,952237,1032847,327680,360448⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1004011,1032847,57344,65536⟩ ⟨1,952237,1032847,327680,360448⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT3 (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,952237,1032847,327680,360448⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1048576,327680,360448⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,327680,360448⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,327680,360448⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-34⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT2 (.splitR4 (t6_69_s_t_1) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR4 (t6_69_s_t_4) (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,327680,360448⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_1) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,952237,1017118,360448,393216⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,952237,1017118,360448,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,952237,1017118,360448,393216⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,952237,1017118,360448,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,360448,393216⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,360448,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,984677,360448,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,984677,360448,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitT2 (.splitR4 (t6_71_s_t_1) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR4 (t6_71_s_t_4) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,360448,393216⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_1) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR4 (t6_71_s_c_4) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,360448,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,360448,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,393216⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,360448,393216⟩ t6_72 = true := combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,360448,393216⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,360448,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitR3 (t6_73_s_t_4) (.splitR2 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,360448,393216⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitR2 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,360448,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-27⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,360448,393216⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,360448,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-27⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT3 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,360448,393216⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,360448,393216⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,360448,393216⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR4 (t6_76_s_t_4) (.splitR3 (t6_76_s_t_5) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,360448,393216⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR4 (t6_76_s_c_4) (combine6_splitR3 (t6_76_s_c_5) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-3⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨1,952237,1001389,327680,360448⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨1,952237,1001389,360448,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,327680,393216⟩ t6_77 = true := combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,952237,984677,327680,360448⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,984677,1017118,327680,360448⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,984677,1017118,327680,360448⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,952237,984677,327680,360448⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,984677,1017118,327680,360448⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,984677,1017118,327680,360448⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,952237,1017118,327680,360448⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,996146,49152,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,996146,1017118,49152,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,996146,1017118,49152,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,984677,360448,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,984677,1017118,360448,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,984677,360448,393216⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,360448,393216⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨6,-33⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,32768,49152⟩ ⟨1,952237,1001389,327680,360448⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-3⟩ ⟨1,-36⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,49152,65536⟩ ⟨1,952237,1001389,327680,360448⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨1,952237,1001389,360448,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,327680,393216⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,984677,327680,360448⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,32768,49152⟩ ⟨1,984677,1009253,327680,360448⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,49152,65536⟩ ⟨1,984677,1009253,327680,360448⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,984677,1017118,327680,360448⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,984677,1017118,327680,360448⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT3 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT3 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,984677,327680,360448⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,984677,1017118,327680,360448⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,984677,1017118,327680,360448⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,984677,1017118,327680,360448⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,984677,1017118,327680,360448⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT3 (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,327680,360448⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,996146,32768,49152⟩ ⟨1,952237,1017118,360448,393216⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨9,-32⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,996146,1017118,32768,49152⟩ ⟨1,952237,1017118,360448,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,952237,984677,360448,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,952237,984677,360448,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,996146,49152,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,49152,65536⟩ ⟨1,984677,1017118,360448,393216⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (.splitR4 (t6_84_s_t_2) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitR4 (t6_84_s_t_5) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,360448,393216⟩ t6_84 = true := combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_2) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitR4 (t6_84_s_c_5) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,327680,360448⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,344064⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,344064,360448⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,360448⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,344064⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-55⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,344064,360448⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT3 (.splitR2 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR2 (t6_85_s_t_4) (.splitT4 (t6_85_s_t_5) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,327680,360448⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR2 (t6_85_s_c_4) (combine6_splitT4 (t6_85_s_c_5) (t6_85_s_c_6))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,327680,360448⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,360448⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,344064⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,344064,360448⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT3 (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR2 (t6_86_s_t_3) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,327680,360448⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR2 (t6_86_s_c_3) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,360448,393216⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,393216⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,360448,393216⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,360448,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,360448,376832⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,376832,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT3 (.splitR2 (t6_88_s_t_1) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,360448,393216⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_1) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1048576,327680,360448⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,327680,360448⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-81⟩ ⟨0,0⟩ 9
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,-83⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,327680,360448⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-37⟩ ⟨0,0⟩ 9
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,327680,344064⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,344064,360448⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT2 (.splitR4 (t6_89_s_t_1) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR4 (t6_89_s_t_4) (.splitR2 (t6_89_s_t_5) (.splitT4 (t6_89_s_t_6) (t6_89_s_t_7)))))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,327680,360448⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_1) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR4 (t6_89_s_c_4) (combine6_splitR2 (t6_89_s_c_5) (combine6_splitT4 (t6_89_s_c_6) (t6_89_s_c_7)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,360448,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,360448,393216⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,360448,393216⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,376832⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,376832,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (.splitR2 (t6_91_s_t_2) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,360448,393216⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (combine6_splitR2 (t6_91_s_c_2) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,327680,360448⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,992542,1032847,327680,344064⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,344064⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,344064,360448⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,360448⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,344064⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,-34⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,344064,360448⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitR2 (t6_92_s_t_1) (.splitT4 (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))) (.splitR2 (t6_92_s_t_5) (.splitT4 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,327680,360448⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))) (combine6_splitR2 (t6_92_s_c_5) (combine6_splitT4 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,327680,360448⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,992542,1032847,327680,360448⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,992542,1032847,327680,360448⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,992542,1032847,327680,360448⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT3 (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,327680,360448⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,952237,1032847,360448,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-37⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,952237,1032847,360448,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,952237,1032847,360448,393216⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,952237,1032847,360448,393216⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,952237,992542,360448,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,952237,992542,360448,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,393216⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,992542,1032847,360448,376832⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,992542,1032847,360448,376832⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,376832,393216⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitR2 (t6_95_s_t_4) (.splitT4 (.splitR3 (t6_95_s_t_5) (t6_95_s_t_6)) (t6_95_s_t_7))))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,952237,1032847,360448,393216⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR2 (t6_95_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_5) (t6_95_s_c_6)) (t6_95_s_c_7))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,327680,360448⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨1,-39⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨3,-41⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitT3 (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,327680,360448⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,327680,360448⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,327680,360448⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨1,-35⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,32768,65536⟩ ⟨1,1000406,1040711,327680,344064⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨-1,-33⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,32768,65536⟩ ⟨1,1000406,1040711,344064,360448⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,327680,344064⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,327680,344064⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,344064,360448⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,344064,360448⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitR2 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitT4 (.splitT3 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitT3 (t6_97_s_t_6) (t6_97_s_t_7)))))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,327680,360448⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitT3 (t6_97_s_c_6) (t6_97_s_c_7)))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,360448,393216⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,376832⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-1,-16⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,376832,393216⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,360448,393216⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,360448,393216⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨1,-71⟩ ⟨0,0⟩ 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,360448,376832⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,376832,393216⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (.splitR2 (t6_99_s_t_2) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,360448,393216⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (combine6_splitR2 (t6_99_s_c_2) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))))

def s2_tree_0712 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR3 (t6_0) (.splitR2 (.splitT3 (.splitR3 (.splitT4 (t6_1) (t6_2)) (.splitR4 (t6_3) (t6_4))) (.splitT2 (t6_5) (t6_6))) (t6_7))) (.splitR2 (.splitT2 (.splitR2 (t6_8) (.splitT2 (t6_9) (.splitR4 (t6_10) (t6_11)))) (.splitR2 (t6_12) (.splitT2 (t6_13) (.splitR4 (t6_14) (t6_15))))) (t6_16))) (.splitR2 (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_17) (t6_18))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_19) (.splitR4 (t6_20) (t6_21))) (.splitT2 (t6_22) (t6_23))))) (.splitR4 (t6_24) (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_25) (.splitT4 (t6_26) (t6_27))) (.splitT3 (t6_28) (t6_29))) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_30) (t6_31)) (t6_32)) (.splitT4 (.splitT2 (t6_33) (t6_34)) (t6_35))) (.splitR3 (t6_36) (.splitR2 (t6_37) (.splitT4 (t6_38) (t6_39)))))) (.splitR2 (.splitT2 (.splitR2 (t6_40) (.splitT4 (t6_41) (t6_42))) (.splitT3 (t6_43) (.splitR2 (t6_44) (.splitT4 (t6_45) (t6_46))))) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_47) (t6_48)) (.splitT3 (t6_49) (t6_50))) (.splitT4 (.splitT2 (t6_51) (t6_52)) (.splitT2 (t6_53) (t6_54)))) (.splitR3 (t6_55) (.splitR2 (.splitT4 (t6_56) (t6_57)) (.splitT4 (.splitT2 (t6_58) (t6_59)) (.splitT2 (t6_60) (t6_61)))))))) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_62) (t6_63)) (.splitT2 (.splitR2 (.splitT3 (t6_64) (t6_65)) (t6_66)) (.splitR2 (.splitT3 (t6_67) (t6_68)) (t6_69)))) (.splitR2 (.splitT2 (t6_70) (t6_71)) (.splitT2 (.splitR2 (t6_72) (t6_73)) (.splitR2 (.splitT2 (t6_74) (t6_75)) (t6_76))))) (.splitR2 (.splitT2 (.splitR2 (t6_77) (.splitT4 (.splitT3 (t6_78) (t6_79)) (t6_80))) (.splitR2 (t6_81) (.splitT4 (.splitT2 (t6_82) (t6_83)) (t6_84)))) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_85) (t6_86)) (.splitT2 (t6_87) (t6_88))) (.splitT4 (t6_89) (.splitT2 (t6_90) (t6_91)))) (.splitR2 (.splitT4 (.splitT2 (t6_92) (t6_93)) (.splitT3 (t6_94) (t6_95))) (.splitT4 (.splitT2 (t6_96) (t6_97)) (.splitT2 (t6_98) (t6_99))))))))))

theorem s2_cert_0712 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,855899,1048576,327680,393216⟩ s2_tree_0712 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitT2 (c6_5) (c6_6))) (c6_7))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_8) (combine6_splitT2 (c6_9) (combine6_splitR4 (c6_10) (c6_11)))) (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (combine6_splitR4 (c6_14) (c6_15))))) (c6_16))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_19) (combine6_splitR4 (c6_20) (c6_21))) (combine6_splitT2 (c6_22) (c6_23))))) (combine6_splitR4 (c6_24) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (c6_32)) (combine6_splitT4 (combine6_splitT2 (c6_33) (c6_34)) (c6_35))) (combine6_splitR3 (c6_36) (combine6_splitR2 (c6_37) (combine6_splitT4 (c6_38) (c6_39)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_40) (combine6_splitT4 (c6_41) (c6_42))) (combine6_splitT3 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitT4 (c6_45) (c6_46))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT3 (c6_49) (c6_50))) (combine6_splitT4 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitT2 (c6_53) (c6_54)))) (combine6_splitR3 (c6_55) (combine6_splitR2 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitT4 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitT2 (c6_60) (c6_61)))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_64) (c6_65)) (c6_66)) (combine6_splitR2 (combine6_splitT3 (c6_67) (c6_68)) (c6_69)))) (combine6_splitR2 (combine6_splitT2 (c6_70) (c6_71)) (combine6_splitT2 (combine6_splitR2 (c6_72) (c6_73)) (combine6_splitR2 (combine6_splitT2 (c6_74) (c6_75)) (c6_76))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_77) (combine6_splitT4 (combine6_splitT3 (c6_78) (c6_79)) (c6_80))) (combine6_splitR2 (c6_81) (combine6_splitT4 (combine6_splitT2 (c6_82) (c6_83)) (c6_84)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_85) (c6_86)) (combine6_splitT2 (c6_87) (c6_88))) (combine6_splitT4 (c6_89) (combine6_splitT2 (c6_90) (c6_91)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_92) (c6_93)) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitT4 (combine6_splitT2 (c6_96) (c6_97)) (combine6_splitT2 (c6_98) (c6_99))))))))))

end DualSmale
