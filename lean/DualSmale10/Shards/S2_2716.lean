import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,6⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨6,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,913243,947076,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,913243,947076,196608,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,947076,196608,229376⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,947076,963992,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨119,13⟩ ⟨0,0⟩ ⟨0,-128⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947076,963992,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,947076,963992,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947076,963992,196608,204800⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,4⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨1,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947076,963992,204800,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (.splitR2 (.skip) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,963992,196608,212992⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,196608,204800⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-5⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,204800,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,196608,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,196608,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,963992,980909,196608,212992⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨41,27⟩ ⟨0,0⟩ ⟨0,-76⟩ ⟨128,-27⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,963992,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-11⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,212992,221184⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-5⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,221184,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT2 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,913243,947076,229376,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,913243,947076,229376,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,36⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,64⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,947076,245760,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,37⟩ ⟨0,0⟩ ⟨18,-37⟩ ⟨64,5⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,947076,245760,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,947076,229376,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,963992,229376,245760⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-39⟩ ⟨64,-2⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,1⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,229376,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨32,1⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,963992,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-33⟩ ⟨64,4⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,245760,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-2⟩ ⟨0,64⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,245760,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,980909,229376,262144⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,24⟩ ⟨0,0⟩ ⟨6,-26⟩ ⟨64,1⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,963992,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,11⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,229376,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨0,0⟩ ⟨53,1⟩ ⟨0,64⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,947076,963992,245760,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947076,963992,245760,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨2,-33⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,245760,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-88⟩ ⟨128,3⟩ 9
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,245760,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,980909,229376,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,913243,947076,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,59⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,947076,980909,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-3⟩ ⟨64,-3⟩ ⟨7,39⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,947076,980909,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,25⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,947076,980909,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,913243,947076,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,947076,980909,229376,245760⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,58⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,947076,980909,245760,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (.splitR3 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,913243,980909,196608,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,913243,947076,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,50⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,947076,980909,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,913243,947076,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨1,34⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,90112,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,90112,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,913243,980909,196608,229376⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,913243,947076,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,41⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,81920,90112⟩ ⟨0,947076,980909,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,33⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,81920,90112⟩ ⟨0,947076,980909,196608,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,81920,90112⟩ ⟨0,947076,980909,196608,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,25⟩ ⟨0,-7⟩ ⟨64,-4⟩ ⟨1,4⟩ 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,984350,81920,90112⟩ ⟨0,947076,980909,196608,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,59⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,81920,90112⟩ ⟨0,947076,980909,212992,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,81920,90112⟩ ⟨0,947076,980909,196608,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR3 (.splitT4 (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5)) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,913243,980909,196608,229376⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5)) (t6_9_s_c_6)))
private def t6_10 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,913243,947076,196608,229376⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,90112,94208⟩ ⟨0,947076,980909,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,43⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,94208,98304⟩ ⟨0,947076,980909,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,90112,98304⟩ ⟨0,947076,980909,196608,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,64⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,90112,98304⟩ ⟨0,947076,980909,212992,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,36⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,90112,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_11 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,38⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,54⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,212992,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-14⟩ ⟨64,-14⟩ ⟨16,28⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (t6_12_s_c_3)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,913243,947076,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,46⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,947076,980909,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,913243,947076,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,41⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,913243,980909,229376,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,913243,947076,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,2⟩ ⟨-1,43⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,947076,980909,229376,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,913243,947076,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,1⟩ ⟨-1,47⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,21⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,947076,980909,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,913243,980909,229376,262144⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,81920,90112⟩ ⟨0,913243,980909,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,90112,98304⟩ ⟨0,913243,947076,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,90112,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨128,38⟩ ⟨-10,53⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,81920,90112⟩ ⟨0,913243,980909,196608,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,19⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,90112,98304⟩ ⟨0,913243,980909,196608,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,23⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,913243,980909,229376,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,913243,980909,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,913243,980909,196608,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,913243,980909,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,913243,980909,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,29⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,913243,980909,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,16⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,913243,980909,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,913243,980909,196608,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,913243,947076,196608,229376⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,40⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,196608,212992⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,98304,106496⟩ ⟨0,947076,980909,196608,212992⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,98304,106496⟩ ⟨0,947076,980909,196608,212992⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,70⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,5⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,25⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,12⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,25⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,947076,963992,212992,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-22⟩ ⟨32,0⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,963992,980909,212992,221184⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,963992,980909,221184,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,947076,980909,212992,229376⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,913243,947076,196608,229376⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,45⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,98304,102400⟩ ⟨0,947076,980909,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,102400,106496⟩ ⟨0,947076,980909,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,98304,106496⟩ ⟨0,947076,980909,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,69⟩ ⟨0,-7⟩ ⟨128,-11⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,98304,106496⟩ ⟨0,947076,980909,196608,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,963992,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,963992,980909,212992,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,196608,229376⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-9⟩ ⟨64,-1⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,98304,106496⟩ ⟨0,947076,980909,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,37⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,98304,106496⟩ ⟨0,947076,980909,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-7⟩ ⟨64,-1⟩ ⟨1,14⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,984350,993525,98304,106496⟩ ⟨0,947076,980909,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-5⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,196608,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,975175,984350,98304,106496⟩ ⟨0,947076,980909,196608,212992⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,38⟩ ⟨-2,-17⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,975175,984350,98304,106496⟩ ⟨0,947076,980909,212992,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨8,31⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,984350,993525,98304,106496⟩ ⟨0,947076,980909,196608,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitR2 (t6_22_s_t_3) (.splitR3 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,196608,229376⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitR2 (t6_22_s_c_3) (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,69⟩ ⟨0,-9⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,106496,110592⟩ ⟨0,947076,980909,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-2⟩ ⟨32,-1⟩ ⟨0,2⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,110592,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,37⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,980909,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,33⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,980909,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,963992,212992,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,963992,980909,212992,229376⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (.splitR2 (t6_23_s_t_4) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,980909,196608,229376⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (combine6_splitR2 (t6_23_s_c_4) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,33⟩ ⟨0,-3⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,30⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,13⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,29⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,106496,114688⟩ ⟨0,947076,980909,212992,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,106496,114688⟩ ⟨0,947076,980909,196608,229376⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,106496,110592⟩ ⟨0,947076,980909,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,110592,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,376832,385024⟩ ⟨1,975175,984350,106496,110592⟩ ⟨0,947076,980909,196608,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,376832,385024⟩ ⟨1,975175,984350,110592,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,385024,393216⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨1,2⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,376832,385024⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,385024,393216⟩ ⟨1,975175,984350,106496,110592⟩ ⟨0,947076,980909,196608,212992⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,385024,393216⟩ ⟨1,975175,984350,110592,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.splitT2 (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4)) (.splitT2 (t6_25_s_t_5) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4)) (combine6_splitT2 (t6_25_s_c_5) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,106496,114688⟩ ⟨0,947076,980909,196608,212992⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,39⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,947076,980909,212992,229376⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,913243,947076,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,42⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,913243,947076,229376,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,41⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,947076,980909,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,913243,980909,229376,262144⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,913243,947076,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,42⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,913243,947076,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,41⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,947076,980909,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,947076,980909,229376,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,106496,114688⟩ ⟨0,947076,980909,229376,245760⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,947076,980909,245760,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitR2 (t6_29_s_t_3) (.splitT4 (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,913243,980909,229376,262144⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitR2 (t6_29_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,913243,980909,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,8⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,98304,106496⟩ ⟨0,913243,980909,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,106496,114688⟩ ⟨0,913243,947076,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,106496,114688⟩ ⟨0,947076,980909,196608,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,27⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,913243,980909,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,29⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,913243,980909,229376,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,913243,980909,196608,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,913243,947076,196608,229376⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,65⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,5⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,62⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨1,10⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,27⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,114688,122880⟩ ⟨0,947076,980909,196608,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (t6_32_s_t_3)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,947076,980909,196608,229376⟩ t6_32 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (t6_32_s_c_3)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,4⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨0,59⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,344064,360448⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,36⟩ ⟨9,-18⟩ ⟨128,-9⟩ ⟨9,41⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,344064,360448⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,114688,122880⟩ ⟨0,947076,980909,196608,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT4 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)))) (t6_33_s_t_4)
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,947076,980909,196608,229376⟩ t6_33 = true := combine6_splitR3 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)))) (t6_33_s_c_4)
private def t6_34 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,913243,947076,196608,229376⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,196608,212992⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,17⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,196608,212992⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,16⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,947076,980909,212992,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,29⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,18⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,59⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (.splitT2 (t6_35_s_t_2) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4))) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,196608,229376⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_35_s_c_2) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4))) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,16⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,963992,196608,212992⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,10⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,963992,980909,196608,212992⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,26⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,947076,980909,212992,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,11⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,32⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,196608,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT2 (t6_36_s_t_3) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)))) (t6_36_s_t_6)
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,196608,229376⟩ t6_36 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT2 (t6_36_s_c_3) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)))) (t6_36_s_c_6)
private def t6_37 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,913243,947076,196608,229376⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,963992,196608,212992⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,963992,980909,196608,212992⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,196608,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,963992,212992,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,35⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,963992,980909,212992,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,963992,212992,229376⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,36⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,114688,118784⟩ ⟨0,963992,980909,212992,229376⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,-3⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,118784,122880⟩ ⟨0,963992,980909,212992,229376⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT2 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR4 (t6_38_s_t_5) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,196608,229376⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR4 (t6_38_s_c_5) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,114688,122880⟩ ⟨0,947076,980909,196608,212992⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,114688,122880⟩ ⟨0,947076,980909,196608,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,114688,122880⟩ ⟨0,947076,980909,196608,229376⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,963992,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,114688,118784⟩ ⟨0,963992,980909,196608,212992⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,118784,122880⟩ ⟨0,963992,980909,196608,212992⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨0,2⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,984350,114688,118784⟩ ⟨0,947076,980909,196608,212992⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,35⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,984350,118784,122880⟩ ⟨0,947076,980909,196608,212992⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,196608,212992⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,20⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨2,16⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-5⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,376832,385024⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,385024,393216⟩ ⟨1,975175,984350,114688,118784⟩ ⟨0,947076,980909,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,385024,393216⟩ ⟨1,975175,984350,118784,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨0,-20⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (.splitR2 (.splitT2 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-4⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,114688,122880⟩ ⟨0,947076,980909,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,17⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨1,16⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,114688,122880⟩ ⟨0,947076,980909,212992,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,114688,122880⟩ ⟨0,947076,980909,196608,229376⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,913243,947076,196608,229376⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,963992,196608,212992⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,963992,980909,196608,212992⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,196608,212992⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,947076,980909,212992,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,20⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,947076,963992,212992,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,963992,980909,212992,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,947076,963992,212992,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,963992,980909,212992,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))) (t6_45_s_t_6)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_45 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))) (t6_45_s_c_6)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨16,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,947076,980909,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-3⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,947076,980909,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,64⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,5⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,947076,980909,196608,212992⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,947076,980909,196608,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,196608,212992⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,963992,212992,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,10⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,963992,980909,212992,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,947076,963992,212992,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,19⟩ ⟨0,-5⟩ ⟨64,-21⟩ ⟨27,36⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,963992,980909,212992,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,947076,963992,212992,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-6⟩ ⟨64,-26⟩ ⟨32,43⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,963992,980909,212992,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,376832,385024⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,947076,963992,212992,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,19⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,376832,385024⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,963992,980909,212992,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,376832,385024⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,947076,963992,212992,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,36⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,376832,385024⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,963992,980909,212992,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨16,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,385024,393216⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,947076,963992,212992,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 9
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,385024,393216⟩ ⟨1,975175,984350,122880,126976⟩ ⟨0,963992,980909,212992,229376⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨16,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,385024,393216⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,947076,963992,212992,229376⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,40⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,385024,393216⟩ ⟨1,975175,984350,126976,131072⟩ ⟨0,963992,980909,212992,229376⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,196608,212992⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,20⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,212992,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,33⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,31⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,984350,993525,122880,126976⟩ ⟨0,947076,980909,212992,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,984350,993525,126976,131072⟩ ⟨0,947076,963992,212992,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,984350,993525,126976,131072⟩ ⟨0,963992,980909,212992,229376⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (.splitT3 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,196608,229376⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (combine6_splitT3 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,913243,947076,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,947076,980909,229376,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,229376,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,65⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,229376,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,913243,980909,229376,262144⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,913243,947076,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨12,32⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,947076,980909,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,913243,980909,229376,262144⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,913243,947076,229376,262144⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨20,35⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,229376,262144⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,963992,229376,245760⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,963992,980909,229376,245760⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,245760,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨2,19⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,963992,229376,245760⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-9⟩ ⟨64,-23⟩ ⟨28,49⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,963992,980909,229376,245760⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,947076,980909,245760,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,-4⟩ ⟨64,-1⟩ ⟨1,14⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,947076,980909,229376,262144⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (t6_55_s_t_3)) (.splitR3 (.splitT4 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6)) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,229376,262144⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (t6_55_s_c_3)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6)) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,114688,122880⟩ ⟨0,913243,980909,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,122880,131072⟩ ⟨0,913243,980909,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 9
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,114688,122880⟩ ⟨0,913243,980909,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,122880,131072⟩ ⟨0,913243,980909,196608,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨1,10⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,913243,980909,229376,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,16⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,114688,122880⟩ ⟨0,913243,980909,229376,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,15⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,122880,131072⟩ ⟨0,913243,980909,229376,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (t6_56_s_t_4) (.splitT3 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,913243,980909,196608,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (t6_56_s_c_4) (combine6_splitT3 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,913243,980909,196608,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨64,3⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,980909,985661,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,980909,985661,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1048576,196608,229376⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,196608,204800⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,204800,212992⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,997825,196608,212992⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,997825,196608,212992⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,0⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,997825,1014742,196608,204800⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,1⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,997825,1014742,204800,212992⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-1⟩ 9
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,997825,1014742,196608,212992⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1014742,196608,212992⟩ t6_59 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)) (t6_59_s_c_6))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,3⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,997825,212992,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,997825,212992,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-78⟩ ⟨128,6⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,212992,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-65⟩ ⟨128,0⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1011875,212992,221184⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-36⟩ ⟨64,3⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1011875,221184,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨1,64⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,212992,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1014742,212992,229376⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,212992,229376⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT2 (.splitR3 (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)) (.splitR3 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1014742,212992,229376⟩ t6_60 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)) (combine6_splitR3 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-26⟩ ⟨64,-1⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,3⟩ 8
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,1⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,3⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_61_s_t_0)) (.splitR3 (.skip) (t6_61_s_t_1))) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_61_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_61_s_t_5)) (.splitR3 (.skip) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1048576,196608,212992⟩ t6_61 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-41⟩ ⟨64,-9⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-41⟩ ⟨64,-3⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨16,1⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_62_s_t_0)) (.splitR3 (.skip) (t6_62_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_62_s_t_2)) (.splitR3 (.skip) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,9⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-41⟩ ⟨64,-1⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-45⟩ ⟨64,-6⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,5⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1040117,221184,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_63_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))))) (.splitT4 (.splitR3 (.skip) (t6_63_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,980909,985661,196608,204800⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,980909,985661,204800,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,980909,985661,196608,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-1⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,980909,985661,212992,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (t6_64_s_t_3)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,196608,229376⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (t6_64_s_c_3)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,988650,196608,204800⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,988650,996392,196608,204800⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,988650,196608,204800⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,-52⟩ ⟨128,1⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,196608,204800⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨6,64⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,196608,204800⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,988650,996392,196608,204800⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-28⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,196608,204800⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-22⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,196608,204800⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (.splitT3 (t6_65_s_t_2) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4))) (.splitT3 (t6_65_s_t_5) (.splitT2 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,196608,204800⟩ t6_65 = true := combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_65_s_c_2) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4))) (combine6_splitT3 (t6_65_s_c_5) (combine6_splitT2 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,988650,204800,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,204800,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-13⟩ ⟨0,-37⟩ ⟨128,7⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,204800,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,988650,996392,204800,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,988650,204800,212992⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-102⟩ ⟨128,10⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,204800,212992⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,988650,996392,204800,212992⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,-46⟩ ⟨128,2⟩ 9
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,204800,212992⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))) (t6_66_s_t_3)) (.splitR4 (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitT3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,204800,212992⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))) (t6_66_s_c_3)) (combine6_splitR4 (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitT3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1004133,196608,204800⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,196608,204800⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,204800,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-31⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,204800,212992⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨3,-18⟩ ⟨32,4⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,196608,212992⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,196608,204800⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨0,-11⟩ ⟨32,1⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,196608,204800⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-15⟩ ⟨0,-35⟩ ⟨128,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,196608,204800⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-25⟩ ⟨64,0⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,196608,204800⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitT3 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (t6_68_s_t_3)
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,196608,204800⟩ t6_68 = true := combine6_splitR4 (combine6_splitT3 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (t6_68_s_c_3)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,204800,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,204800,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨0,-23⟩ ⟨64,1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,204800,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT3 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT3 (t6_69_s_t_3) (.splitT2 (t6_69_s_t_4) (.splitR3 (.skip) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,204800,212992⟩ t6_69 = true := combine6_splitR4 (combine6_splitT3 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT3 (t6_69_s_c_3) (combine6_splitT2 (t6_69_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_5))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,988650,212992,221184⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,988650,996392,212992,221184⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-93⟩ ⟨128,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,212992,221184⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-55⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,212992,221184⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-31⟩ ⟨64,0⟩ 9
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,212992,221184⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,212992,221184⟩ t6_70 = true := combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,221184,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,221184,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,988650,221184,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,988650,996392,221184,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,221184,229376⟩ t6_71 = true := combine6_splitR2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,212992,221184⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,212992,221184⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨0,-31⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,212992,221184⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,-32⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,212992,221184⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-74⟩ ⟨128,1⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,221184,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1004133,221184,229376⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,221184,229376⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR2 (t6_72_s_t_4) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,212992,229376⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR2 (t6_72_s_c_4) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,997825,196608,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,997825,1014742,196608,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,65⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,114688,122880⟩ ⟨0,980909,1014742,196608,212992⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,61⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1030225,122880,131072⟩ ⟨0,980909,1014742,196608,212992⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,26⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1030225,122880,131072⟩ ⟨0,980909,1014742,196608,212992⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,980909,1014742,196608,212992⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (.splitT3 (t6_73_s_t_2) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4))) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1014742,196608,212992⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_73_s_c_2) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4))) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,37⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,212992,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,997825,1014742,212992,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,49⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,997825,1014742,212992,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1014742,212992,229376⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨128,0⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,196608,204800⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,204800,212992⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,988650,204800,212992⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,988650,996392,204800,212992⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,196608,212992⟩ t6_75 = true := combine6_splitT4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,196608,204800⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,196608,204800⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,196608,204800⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,204800,212992⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,204800,212992⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR2 (t6_76_s_t_3) (.splitR4 (t6_76_s_t_4) (.splitT2 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,196608,212992⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR2 (t6_76_s_c_3) (combine6_splitR4 (t6_76_s_c_4) (combine6_splitT2 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,1011875,196608,212992⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1002700,114688,122880⟩ ⟨0,980909,1011875,196608,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨18,-57⟩ ⟨64,6⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1002700,1011875,114688,122880⟩ ⟨0,980909,1011875,196608,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1002700,122880,131072⟩ ⟨0,980909,1011875,196608,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,32⟩ ⟨0,0⟩ ⟨32,-103⟩ ⟨128,0⟩ 8
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1002700,1011875,122880,131072⟩ ⟨0,980909,1011875,196608,212992⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT3 (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,196608,212992⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,196608,204800⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,196608,204800⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,196608,204800⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-47⟩ ⟨64,0⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,204800,212992⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,196608,204800⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨128,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,204800,212992⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨128,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,196608,212992⟩ t6_78 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,988650,212992,221184⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,988650,212992,221184⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,980909,988650,212992,221184⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨0,-16⟩ ⟨64,-1⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,212992,221184⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,988650,996392,212992,221184⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,212992,221184⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,212992,221184⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitT3 (t6_79_s_t_0) (.splitT2 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3))) (.splitT3 (t6_79_s_t_4) (.splitT2 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,212992,221184⟩ t6_79 = true := combine6_splitR4 (combine6_splitT3 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3))) (combine6_splitT3 (t6_79_s_c_4) (combine6_splitT2 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨10,-45⟩ ⟨64,10⟩ 9
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,988650,212992,221184⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-48⟩ ⟨64,5⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,212992,221184⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,212992,221184⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,988650,996392,212992,221184⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,988650,996392,212992,221184⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,988650,996392,212992,221184⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-3⟩ ⟨0,-19⟩ ⟨64,-3⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,212992,221184⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitT3 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT3 (t6_80_s_t_3) (.splitT2 (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,212992,221184⟩ t6_80 = true := combine6_splitR4 (combine6_splitT3 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT3 (t6_80_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨0,0⟩ ⟨0,-66⟩ ⟨128,-13⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,988650,221184,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-1⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,988650,996392,221184,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,988650,221184,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,988650,996392,221184,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨28,3⟩ ⟨0,32⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,221184,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-12⟩ ⟨0,-34⟩ ⟨128,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,221184,225280⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-3⟩ ⟨0,-43⟩ ⟨128,0⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,225280,229376⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (.splitT3 (t6_81_s_t_3) (.splitT2 (t6_81_s_t_4) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,221184,229376⟩ t6_81 = true := combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (combine6_splitT3 (t6_81_s_c_3) (combine6_splitT2 (t6_81_s_c_4) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-3⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,212992,221184⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,212992,221184⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,212992,221184⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,212992,221184⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,1004133,1011875,212992,221184⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,212992,217088⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,217088,221184⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitR4 (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT3 (t6_82_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_82_s_t_4)) (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6)))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,212992,221184⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT3 (t6_82_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_4)) (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨128,3⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,221184,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,221184,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨7,-43⟩ ⟨64,7⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,221184,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1004133,221184,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-3⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,221184,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitR4 (.splitT3 (t6_83_s_t_1) (.splitT2 (t6_83_s_t_2) (.splitR3 (.skip) (t6_83_s_t_3)))) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,221184,229376⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_83_s_c_1) (combine6_splitT2 (t6_83_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_3)))) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨1,34⟩ 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,980909,1014742,196608,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,31⟩ 9
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,980909,1014742,196608,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,980909,1014742,196608,229376⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨10,-60⟩ ⟨64,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,106496,114688⟩ ⟨0,980909,1014742,196608,212992⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,1011875,1017118,106496,114688⟩ ⟨0,980909,1014742,212992,229376⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,49⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,1011875,1017118,106496,114688⟩ ⟨0,980909,1014742,212992,229376⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1014742,196608,229376⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1021050,106496,114688⟩ ⟨0,980909,997825,196608,212992⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1021050,106496,114688⟩ ⟨0,997825,1014742,196608,212992⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨18,56⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1021050,106496,110592⟩ ⟨0,980909,1014742,196608,212992⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,16⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1021050,110592,114688⟩ ⟨0,980909,1014742,196608,212992⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,39⟩ 9
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1021050,106496,114688⟩ ⟨0,980909,1014742,212992,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,25⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1021050,1030225,106496,114688⟩ ⟨0,980909,1014742,196608,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3))) (t6_86_s_t_4)) (t6_86_s_t_5)
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1014742,196608,229376⟩ t6_86 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3))) (t6_86_s_c_4)) (t6_86_s_c_5)
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,27⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,980909,1014742,196608,229376⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨21,40⟩ 8
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,980909,1014742,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,980909,1014742,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,980909,1014742,196608,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,196608,229376⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,-6⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 9
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1048576,196608,212992⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-97⟩ ⟨128,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-81⟩ ⟨128,1⟩ 8
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,221184,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitT3 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_90_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1048576,212992,229376⟩ t6_90 = true := combine6_splitR4 (combine6_splitT3 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1023200,196608,204800⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1023200,196608,204800⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1023200,1031659,196608,204800⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1023200,1031659,196608,204800⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitR4 (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1023200,204800,212992⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1023200,204800,212992⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1023200,204800,212992⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 9
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1023200,1031659,204800,212992⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (t6_92_s_t_0) (.splitR4 (.splitT3 (t6_92_s_t_1) (.splitT2 (t6_92_s_t_2) (t6_92_s_t_3))) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_92 = true := combine6_splitR2 (t6_92_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_92_s_c_1) (combine6_splitT2 (t6_92_s_c_2) (t6_92_s_c_3))) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 9
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,204800,212992⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040117,1048576,204800,212992⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-58⟩ ⟨128,0⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040117,1048576,204800,212992⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_93_s_t_4) (.splitT3 (t6_93_s_t_5) (t6_93_s_t_6))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_4) (combine6_splitT3 (t6_93_s_c_5) (t6_93_s_c_6))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨3,64⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1030225,114688,122880⟩ ⟨0,1014742,1030225,212992,221184⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1021050,122880,131072⟩ ⟨0,1014742,1030225,212992,221184⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1021050,1030225,122880,131072⟩ ⟨0,1014742,1030225,212992,221184⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (t6_94_s_t_0) (.splitT4 (.splitR2 (t6_94_s_t_1) (.splitR3 (.splitT3 (t6_94_s_t_2) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4))) (.splitT3 (t6_94_s_t_5) (t6_94_s_t_6)))) (t6_94_s_t_7))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_94 = true := combine6_splitT3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_1) (combine6_splitR3 (combine6_splitT3 (t6_94_s_c_2) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4))) (combine6_splitT3 (t6_94_s_c_5) (t6_94_s_c_6)))) (t6_94_s_c_7))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-75⟩ ⟨128,-5⟩ 9
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,980909,985661,229376,245760⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,11⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,980909,985661,245760,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1048576,229376,262144⟩ t6_96 = true := combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨0,64⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨3,-38⟩ ⟨64,1⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,229376,245760⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-26,64⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,980909,1011875,229376,245760⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-5,62⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,980909,1011875,229376,245760⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,64⟩ 8
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,980909,1011875,229376,245760⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,-10⟩ ⟨8,64⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,980909,1011875,229376,245760⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitT2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4)) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,1011875,229376,245760⟩ t6_97 = true := combine6_splitR3 (combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4)) (t6_97_s_c_5))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨5,64⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,245760,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,0⟩ 9
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,245760,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,980909,996392,245760,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨-11,64⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,996392,1011875,245760,253952⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-1⟩ ⟨-2,64⟩ 8
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,996392,1011875,253952,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,1⟩ ⟨-6,32⟩ 8
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,980909,1011875,245760,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT2 (.splitR4 (t6_98_s_t_2) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))) (t6_98_s_t_5))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,1011875,245760,262144⟩ t6_98 = true := combine6_splitR3 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_98_s_c_2) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))) (t6_98_s_c_5))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨99,-2⟩ ⟨-3,128⟩ 8
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,229376,245760⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-2⟩ ⟨-3,64⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,229376,245760⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-87⟩ ⟨128,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,229376,245760⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_99_s_t_1)) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,1011875,229376,245760⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_1)) (t6_99_s_c_2))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨5,32⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,980909,993525,245760,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨-3,64⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,980909,993525,245760,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,980909,996392,245760,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-3⟩ ⟨-1,32⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,245760,253952⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨-5,32⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,253952,262144⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,0⟩ ⟨-3,32⟩ 8
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,980909,1011875,245760,262144⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (.splitR4 (t6_100_s_t_2) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,1011875,245760,262144⟩ t6_100 = true := combine6_splitR3 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_100_s_c_2) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,229376,245760⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨0,64⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,245760,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,25⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,980909,1014742,229376,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,980909,1014742,229376,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,1014742,229376,262144⟩ t6_101 = true := combine6_splitT3 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨3,64⟩ 9
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,229376,245760⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨9,64⟩ 9
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,245760,253952⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-21⟩ ⟨14,64⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,253952,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,5⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,229376,245760⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,9⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,245760,253952⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨8,-36⟩ ⟨64,3⟩ 8
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,253952,262144⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT4 (t6_102_s_t_3) (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_102 = true := combine6_splitT2 (combine6_splitT4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT4 (t6_102_s_c_3) (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-6,61⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-9,58⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1014742,1048576,245760,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,48⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1039400,73728,81920⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1039400,1048576,73728,81920⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-3⟩ ⟨0,32⟩ 8
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨-16,64⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1048576,245760,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3)))) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_103 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3)))) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,5⟩ ⟨-10,64⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-44⟩ ⟨64,-3⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_104_s_t_1) (t6_104_s_t_2))) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_104_s_c_1) (t6_104_s_c_2))) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨-1,64⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨-6,-46⟩ ⟨64,0⟩ 8
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,5⟩ ⟨-14,64⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-14,-49⟩ ⟨64,-6⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,7⟩ 8
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitT2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT2 (.splitT4 (t6_105_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4)))) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1048576,245760,262144⟩ t6_105 = true := combine6_splitR4 (combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_105_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4)))) (t6_105_s_c_5))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨105,-3⟩ ⟨0,128⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,980909,985661,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,980909,985661,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,114688,122880⟩ ⟨0,980909,985661,229376,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨126,0⟩ ⟨2,128⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,122880,131072⟩ ⟨0,980909,985661,229376,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (t6_106_s_t_0) (.splitT2 (t6_106_s_t_1) (.splitT3 (t6_106_s_t_2) (t6_106_s_t_3)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,229376,262144⟩ t6_106 = true := combine6_splitT3 (t6_106_s_c_0) (combine6_splitT2 (t6_106_s_c_1) (combine6_splitT3 (t6_106_s_c_2) (t6_106_s_c_3)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,997825,229376,245760⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-1⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,997825,229376,237568⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨0,8⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,997825,237568,245760⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,229376,245760⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitT3 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (t6_107_s_t_3)
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,229376,245760⟩ t6_107 = true := combine6_splitR3 (combine6_splitT3 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (t6_107_s_c_3)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-41⟩ ⟨64,0⟩ 9
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,997825,229376,237568⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 8
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,997825,237568,245760⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,989367,237568,245760⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,989367,997825,237568,245760⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,29⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,229376,245760⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitT4 (t6_108_s_t_0) (.splitR2 (t6_108_s_t_1) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3)))) (t6_108_s_t_4)
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,229376,245760⟩ t6_108 = true := combine6_splitR3 (combine6_splitT4 (t6_108_s_c_0) (combine6_splitR2 (t6_108_s_c_1) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3)))) (t6_108_s_c_4)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 9
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,229376,237568⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,3⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,237568,245760⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,2⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,997825,1011875,237568,245760⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,997825,1011875,237568,245760⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,229376,245760⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitT4 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (.splitT3 (t6_109_s_t_2) (.splitR3 (.skip) (t6_109_s_t_3))))) (t6_109_s_t_4)
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,229376,245760⟩ t6_109 = true := combine6_splitR3 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (combine6_splitT3 (t6_109_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_3))))) (t6_109_s_c_4)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-35⟩ ⟨64,3⟩ 8
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,229376,237568⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,237568,245760⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,3⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,997825,1011875,237568,245760⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,237568,241664⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,241664,245760⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-56⟩ ⟨64,4⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,229376,245760⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitT4 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (.splitT3 (t6_110_s_t_2) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))))) (t6_110_s_t_5)
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,229376,245760⟩ t6_110 = true := combine6_splitR3 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (combine6_splitT3 (t6_110_s_c_2) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))))) (t6_110_s_c_5)
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,997825,245760,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,997825,245760,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,245760,262144⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨64,-1⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,245760,262144⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (t6_111_s_t_3)
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,245760,262144⟩ t6_111 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (t6_111_s_c_3)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,7⟩ 9
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,245760,253952⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨32,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,253952,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨0,64⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,997825,1011875,253952,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨0,64⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,253952,262144⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,245760,262144⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT4 (t6_112_s_t_0) (.splitR2 (t6_112_s_t_1) (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3)))) (t6_112_s_t_4)
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,245760,262144⟩ t6_112 = true := combine6_splitR3 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitR2 (t6_112_s_c_1) (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3)))) (t6_112_s_c_4)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,2⟩ 9
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,245760,253952⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-90⟩ ⟨128,1⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,997825,1011875,245760,253952⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-3⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,245760,253952⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,245760,253952⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-69⟩ ⟨128,-3⟩ 8
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1014742,253952,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,253952,262144⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_113_s_t_0) (.splitT3 (t6_113_s_t_1) (t6_113_s_t_2))) (t6_113_s_t_3)) (.splitR3 (t6_113_s_t_4) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,245760,262144⟩ t6_113 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_113_s_c_0) (combine6_splitT3 (t6_113_s_c_1) (t6_113_s_c_2))) (t6_113_s_c_3)) (combine6_splitR3 (t6_113_s_c_4) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,113⟩ 9
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,49⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,50⟩ 8
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,58⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,47⟩ 9
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ 8
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_114_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_114_s_t_1)) (t6_114_s_t_2))) (.splitR3 (t6_114_s_t_3) (.splitT3 (t6_114_s_t_4) (t6_114_s_t_5))))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_114 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_114_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_1)) (t6_114_s_c_2))) (combine6_splitR3 (t6_114_s_c_3) (combine6_splitT3 (t6_114_s_c_4) (t6_114_s_c_5))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨64,-1⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,1⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,229376,237568⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,229376,237568⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,2⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,0⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_115_s_t_0)) (.splitR3 (.skip) (t6_115_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_115_s_t_4) (t6_115_s_t_5)))))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_115 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_115_s_c_4) (t6_115_s_c_5)))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,-3⟩ ⟨0,64⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨64,2⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,0⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,5⟩ 8
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_116_s_t_0) (t6_116_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_116_s_t_2) (t6_116_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_116_s_t_4) (t6_116_s_t_5)))))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1048576,245760,262144⟩ t6_116 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_116_s_c_0) (t6_116_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_116_s_c_2) (t6_116_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_116_s_c_4) (t6_116_s_c_5)))))

def s2_tree_2716 : Polar6DTree :=
  .splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (t6_3))) (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6)))) (.splitT3 (.splitR3 (.splitT3 (t6_7) (.splitR3 (.splitT4 (.splitT2 (t6_8) (.splitT3 (t6_9) (.splitR4 (t6_10) (.splitR2 (t6_11) (t6_12))))) (.splitT2 (t6_13) (t6_14))) (t6_15))) (t6_16)) (.splitR3 (.splitT3 (.splitR3 (.splitT4 (.splitT2 (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19))) (.splitR4 (t6_20) (.splitT3 (.splitR2 (t6_21) (t6_22)) (.splitR2 (.splitR3 (t6_23) (t6_24)) (.splitT4 (.splitR3 (t6_25) (t6_26)) (t6_27)))))) (.splitT2 (t6_28) (t6_29))) (t6_30)) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_31) (.splitR2 (t6_32) (t6_33))) (.splitR4 (t6_34) (.splitR2 (t6_35) (t6_36)))) (.splitT3 (.splitR4 (t6_37) (.splitR2 (.splitR3 (t6_38) (t6_39)) (.splitR3 (.splitT4 (t6_40) (t6_41)) (t6_42)))) (.splitR4 (t6_43) (.splitR2 (.splitT4 (t6_44) (t6_45)) (.splitR3 (.splitT4 (t6_46) (.splitT2 (t6_47) (.splitR2 (t6_48) (t6_49)))) (t6_50)))))) (.splitT2 (t6_51) (.splitT3 (t6_52) (.splitR4 (t6_53) (.splitR2 (t6_54) (t6_55)))))) (t6_56))) (t6_57)))) (.splitT4 (.splitT3 (.splitR2 (t6_58) (.splitR4 (.splitT4 (t6_59) (t6_60)) (.splitT4 (t6_61) (.splitR4 (t6_62) (t6_63))))) (.splitR2 (t6_64) (.splitR4 (.splitT2 (.splitR3 (.splitT4 (.splitR4 (.splitT4 (t6_65) (t6_66)) (.splitR2 (t6_67) (.splitT4 (t6_68) (t6_69)))) (.splitR4 (.splitT4 (t6_70) (t6_71)) (t6_72))) (.splitT4 (t6_73) (t6_74))) (.splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_75) (t6_76)) (.splitR2 (t6_77) (t6_78))) (.splitR4 (.splitT4 (.splitR2 (t6_79) (t6_80)) (t6_81)) (.splitT4 (t6_82) (t6_83)))) (.splitT3 (.splitR3 (.splitT3 (t6_84) (.splitR2 (t6_85) (t6_86))) (t6_87)) (t6_88)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_89) (t6_90))) (.splitR3 (.skip) (.splitT4 (.splitR4 (.splitT4 (t6_91) (t6_92)) (t6_93)) (.splitR4 (t6_94) (t6_95)))))))) (.splitT3 (.splitR2 (t6_96) (.splitR3 (.splitT3 (.splitT4 (t6_97) (t6_98)) (.splitT4 (t6_99) (t6_100))) (.splitR4 (t6_101) (.splitT3 (.splitR3 (t6_102) (t6_103)) (.splitT4 (t6_104) (t6_105)))))) (.splitR2 (t6_106) (.splitR4 (.splitT4 (.splitR4 (.splitT2 (t6_107) (t6_108)) (.splitT2 (t6_109) (t6_110))) (.splitR4 (t6_111) (.splitT2 (t6_112) (t6_113)))) (.splitT2 (t6_114) (.splitT4 (t6_115) (t6_116)))))))

theorem s2_cert_2716 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,913243,1048576,196608,262144⟩ s2_tree_2716 = true :=
  combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_7) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_8) (combine6_splitT3 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitR2 (c6_11) (c6_12))))) (combine6_splitT2 (c6_13) (c6_14))) (c6_15))) (c6_16)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitR4 (c6_20) (combine6_splitT3 (combine6_splitR2 (c6_21) (c6_22)) (combine6_splitR2 (combine6_splitR3 (c6_23) (c6_24)) (combine6_splitT4 (combine6_splitR3 (c6_25) (c6_26)) (c6_27)))))) (combine6_splitT2 (c6_28) (c6_29))) (c6_30)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_31) (combine6_splitR2 (c6_32) (c6_33))) (combine6_splitR4 (c6_34) (combine6_splitR2 (c6_35) (c6_36)))) (combine6_splitT3 (combine6_splitR4 (c6_37) (combine6_splitR2 (combine6_splitR3 (c6_38) (c6_39)) (combine6_splitR3 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)))) (combine6_splitR4 (c6_43) (combine6_splitR2 (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitR3 (combine6_splitT4 (c6_46) (combine6_splitT2 (c6_47) (combine6_splitR2 (c6_48) (c6_49)))) (c6_50)))))) (combine6_splitT2 (c6_51) (combine6_splitT3 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitR2 (c6_54) (c6_55)))))) (c6_56))) (c6_57)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_58) (combine6_splitR4 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (combine6_splitR4 (c6_62) (c6_63))))) (combine6_splitR2 (c6_64) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitR2 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitR4 (combine6_splitT4 (c6_70) (c6_71)) (c6_72))) (combine6_splitT4 (c6_73) (c6_74))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_75) (c6_76)) (combine6_splitR2 (c6_77) (c6_78))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_79) (c6_80)) (c6_81)) (combine6_splitT4 (c6_82) (c6_83)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_84) (combine6_splitR2 (c6_85) (c6_86))) (c6_87)) (c6_88)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_91) (c6_92)) (c6_93)) (combine6_splitR4 (c6_94) (c6_95)))))))) (combine6_splitT3 (combine6_splitR2 (c6_96) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_97) (c6_98)) (combine6_splitT4 (c6_99) (c6_100))) (combine6_splitR4 (c6_101) (combine6_splitT3 (combine6_splitR3 (c6_102) (c6_103)) (combine6_splitT4 (c6_104) (c6_105)))))) (combine6_splitR2 (c6_106) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_107) (c6_108)) (combine6_splitT2 (c6_109) (c6_110))) (combine6_splitR4 (c6_111) (combine6_splitT2 (c6_112) (c6_113)))) (combine6_splitT2 (c6_114) (combine6_splitT4 (c6_115) (c6_116)))))))

end DualSmale
