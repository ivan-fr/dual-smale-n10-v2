import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,886864,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,886864,913816,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨57,18⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,913816,940768,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,940768,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,35⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,886864,940768,212992,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,886864,913816,212992,229376⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,913816,940768,212992,229376⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,913816,940768,212992,229376⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3)) (.splitT3 (t6_0_s_t_4) (.splitR4 (t6_0_s_t_5) (.splitR2 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,940768,196608,229376⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3)) (combine6_splitT3 (t6_0_s_c_4) (combine6_splitR4 (t6_0_s_c_5) (combine6_splitR2 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,886864,229376,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,886864,913816,229376,245760⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,913816,940768,229376,245760⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,886864,940768,245760,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,22⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨11,39⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,886864,940768,245760,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,940768,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT3 (.splitR2 (.skip) (t6_1_s_t_3)) (t6_1_s_t_4))) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,940768,229376,262144⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_3)) (t6_1_s_c_4))) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,832961,886864,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨96,0⟩ ⟨-29,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,886864,940768,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,886864,940768,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,18⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,832961,940768,229376,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,940768,196608,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR2 (.skip) (t6_2_s_t_2)))) (.splitR2 (.skip) (t6_2_s_t_3))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,940768,196608,262144⟩ t6_2 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,37⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,2⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,196608,204800⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,204800,212992⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,969932,977796,65536,73728⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,977796,985661,65536,73728⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,212992,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,212992,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_3_s_t_1)) (.splitR2 (.skip) (t6_3_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,196608,229376⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-21⟩ ⟨0,0⟩ ⟨18,64⟩ 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,196608,204800⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,204800,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,212992,221184⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,212992,221184⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,221184,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (.splitR2 (.skip) (t6_4_s_t_2)))) (.splitR4 (t6_4_s_t_3) (.splitT4 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (.skip) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,196608,229376⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,976321,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,53⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,1011875,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,1011875,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,1011875,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,976321,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,976321,1001389,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,976321,1001389,196608,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,1011875,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,1011875,196608,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (.splitR2 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,940768,994672,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,940768,994672,212992,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,940768,994672,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,940768,994672,196608,229376⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-16⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1008148,1021624,196608,204800⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-16⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1008148,1021624,196608,204800⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,994672,1017118,204800,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,204800,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-5⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,204800,212992⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,204800,212992⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT2 (.splitR2 (.splitR2 (.skip) (t6_8_s_t_3)) (t6_8_s_t_4)) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,196608,212992⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3)) (t6_8_s_c_4)) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,994672,1005895,212992,221184⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-52⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,1005895,1017118,212992,221184⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,51⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,212992,221184⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,212992,221184⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1008148,1021624,212992,221184⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,212992,221184⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,994672,1005895,221184,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,1005895,1017118,221184,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,221184,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,994672,1017118,221184,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,221184,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitR2 (.splitR2 (.skip) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,221184,229376⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,53⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,212992,221184⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-4⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,221184,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,221184,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-48⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,221184,225280⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,225280,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitR4 (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_14_s_t_4)) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitR4 (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4)) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-8,61⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,958544,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,958544,967432,229376,237568⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967432,976321,229376,237568⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-1⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,958544,976321,237568,245760⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,958544,976321,237568,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,41⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,976321,229376,245760⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR4 (.splitR2 (.skip) (t6_15_s_t_0)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (.skip) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))))) (t6_15_s_t_5)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,976321,229376,245760⟩ t6_15 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))))) (t6_15_s_c_5)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨2,60⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,958544,245760,253952⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-20,61⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,958544,253952,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,958544,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_16_s_t_0)) (.splitR2 (.skip) (t6_16_s_t_1))) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,958544,245760,262144⟩ t6_16 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1))) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,958544,967432,245760,253952⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967432,976321,245760,253952⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,958544,967432,253952,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967432,976321,253952,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,958544,976321,253952,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,958544,976321,245760,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4)))) (t6_17_s_t_5)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,958544,976321,245760,262144⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4)))) (t6_17_s_c_5)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976321,985661,229376,237568⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-42⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976321,985661,237568,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,994098,229376,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨118,-19⟩ ⟨0,0⟩ ⟨13,128⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,229376,237568⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1002986,237568,245760⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1002986,1011875,237568,245760⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,229376,245760⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-3,61⟩ 9
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,229376,245760⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR2 (.splitR2 (.skip) (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1))) (t6_18_s_t_2)) (.splitR2 (.skip) (.splitT2 (.splitR2 (.splitT4 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))) (t6_18_s_t_6)) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,1011875,229376,245760⟩ t6_18 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1))) (t6_18_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))) (t6_18_s_c_6)) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976321,985661,245760,253952⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨55,4⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976321,985661,253952,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-13⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976321,985661,253952,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,56⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,994098,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)))) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,994098,245760,262144⟩ t6_19 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)))) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1002986,245760,253952⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1002986,1011875,245760,253952⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,245760,253952⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1002986,245760,253952⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1002986,1011875,245760,253952⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,245760,253952⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1002986,253952,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1002986,1011875,253952,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,253952,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1002986,253952,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1002986,1011875,253952,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,253952,262144⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,940768,994672,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,940768,994672,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,29⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,940768,994672,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,940768,994672,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,940768,994672,229376,262144⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,229376,237568⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,229376,237568⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,229376,237568⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,55⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,994672,1017118,229376,237568⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,229376,237568⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (.splitR2 (.skip) (t6_23_s_t_3)) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,229376,237568⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-9,58⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,237568,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,53⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,237568,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,237568,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,237568,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,237568,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,237568,245760⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,237568,245760⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,229376,237568⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,229376,237568⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨0,0⟩ ⟨-18,64⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,229376,233472⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-4⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,233472,237568⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,229376,237568⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitT3 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,229376,237568⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,229376,233472⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,233472,237568⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨0,0⟩ ⟨5,64⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,229376,233472⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,233472,237568⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-49⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,229376,233472⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-50⟩ ⟨0,0⟩ ⟨64,10⟩ 9
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,233472,237568⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_26_s_t_0)) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitR2 (.skip) (t6_26_s_t_2))) (.splitT3 (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,229376,237568⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨0,0⟩ ⟨15,64⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,237568,241664⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-18⟩ ⟨0,0⟩ ⟨13,64⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,241664,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,237568,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,237568,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,237568,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.skip) (t6_27_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_27_s_t_3)) (.splitR2 (.skip) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,237568,245760⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,237568,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,237568,241664⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,241664,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,237568,241664⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,241664,245760⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,237568,241664⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,241664,245760⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR2 (.skip) (t6_28_s_t_2)))) (.splitT3 (.splitT4 (t6_28_s_t_3) (.splitR2 (.skip) (t6_28_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_5)) (.splitR2 (.skip) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,237568,245760⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨6,58⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,245760,253952⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,51⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,245760,253952⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,245760,253952⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,245760,253952⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,245760,253952⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,245760,253952⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,245760,253952⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,54⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,253952,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨-7,98⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,253952,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,253952,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,253952,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,56⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,253952,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,253952,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,253952,262144⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,245760,249856⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨-13,64⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,249856,253952⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-21⟩ ⟨0,0⟩ ⟨18,64⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,245760,249856⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,249856,253952⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,245760,253952⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-6⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,245760,249856⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,249856,253952⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_31_s_t_4)) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,245760,253952⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,245760,249856⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,249856,253952⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,245760,249856⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,249856,253952⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_32_s_t_2)) (.splitR2 (.skip) (t6_32_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_4)) (.splitR2 (.skip) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,245760,253952⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,253952,258048⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,3⟩ ⟨0,0⟩ ⟨-8,128⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,258048,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.skip) (t6_33_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_33_s_t_3)) (.splitR2 (.skip) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,253952,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,253952,258048⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,258048,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,253952,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,253952,258048⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,258048,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_34_s_t_1)) (.splitR2 (.skip) (t6_34_s_t_2)))) (.splitT3 (.splitR2 (.skip) (t6_34_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_34_s_t_4)) (.splitR2 (.skip) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,253952,262144⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-42⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,196608,204800⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨16,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,196608,204800⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,204800,212992⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,204800,212992⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,196608,212992⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_35_s_t_0) (.splitR2 (.skip) (t6_35_s_t_1))) (.splitR4 (t6_35_s_t_2) (.splitR2 (.skip) (t6_35_s_t_3)))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,196608,212992⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,196608,204800⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,196608,204800⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,204800,212992⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,204800,212992⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,196608,204800⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,204800,212992⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,196608,212992⟩ t6_36 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,212992,221184⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,212992,221184⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,221184,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨64,8⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,221184,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)))) (t6_37_s_t_4)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,212992,229376⟩ t6_37 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)))) (t6_37_s_c_4)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,212992,221184⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,212992,221184⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,985661,221184,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,985661,221184,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,212992,221184⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,212992,221184⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,30⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,221184,229376⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,221184,229376⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_38_s_t_2)) (t6_38_s_t_3)))) (.splitT4 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,212992,229376⟩ t6_38 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2)) (t6_38_s_c_3)))) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-49⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1005895,196608,204800⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005895,1017118,196608,204800⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,196608,204800⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,204800,212992⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,204800,212992⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,60⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,204800,212992⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR2 (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,196608,212992⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR2 (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-46⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,204800,212992⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,204800,212992⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1005895,196608,204800⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005895,1017118,196608,204800⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,196608,204800⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1005895,204800,212992⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-45⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005895,1017118,204800,212992⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,204800,212992⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR2 (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,196608,212992⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-42⟩ ⟨0,0⟩ ⟨64,19⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,196608,200704⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,200704,204800⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-42⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,204800,208896⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1035100,1048576,208896,212992⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1035100,1048576,208896,212992⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_42_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_42_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_42_s_t_4) (.splitT3 (t6_42_s_t_5) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_4) (combine6_splitT3 (t6_42_s_c_5) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1005895,212992,221184⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005895,1017118,212992,221184⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,56⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,212992,221184⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1005895,212992,221184⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005895,1017118,212992,221184⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,212992,221184⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR2 (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,212992,221184⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,221184,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,221184,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,221184,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-4,58⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,221184,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,221184,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-9⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,221184,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,221184,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (t6_44_s_t_3)) (.splitR2 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,221184,229376⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (t6_44_s_c_3)) (combine6_splitR2 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,212992,221184⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨6,64⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,212992,221184⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,212992,221184⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021624,1035100,221184,225280⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021624,1035100,225280,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021624,1035100,221184,225280⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-42⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021624,1035100,225280,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1035100,1048576,221184,225280⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1035100,1048576,221184,225280⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1035100,1048576,225280,229376⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-85⟩ ⟨0,0⟩ ⟨128,9⟩ 9
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1035100,1048576,225280,229376⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,221184,229376⟩ t6_46 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨0,0⟩ ⟨16,-1⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021624,1035100,212992,221184⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021624,1035100,212992,221184⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,212992,221184⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_47_s_t_2)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,212992,221184⟩ t6_47 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021624,1035100,221184,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-52⟩ ⟨0,0⟩ ⟨64,12⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021624,1035100,221184,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1035100,1048576,221184,225280⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1035100,1048576,221184,225280⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 9
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1035100,1048576,225280,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1035100,1048576,225280,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,221184,229376⟩ t6_48 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨3,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,951991,229376,237568⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨4,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,951991,963214,229376,237568⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,951991,237568,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,951991,963214,237568,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨13,-42⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,229376,237568⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,229376,237568⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-43⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,237568,245760⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨6,-38⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,237568,245760⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,985661,229376,245760⟩ t6_49 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,245760,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,245760,253952⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨13,-73⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,245760,253952⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,253952,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,253952,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,253952,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_50_s_t_0)) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_50_s_t_1)) (.splitR2 (.skip) (t6_50_s_t_2))) (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitR2 (.skip) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,985661,245760,262144⟩ t6_50 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_5))))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,940768,976321,229376,262144⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,61⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,994098,229376,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,994098,1001389,229376,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,994098,1001389,229376,245760⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994098,1011875,229376,245760⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,245760⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,976321,988855,245760,253952⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,988855,1001389,245760,253952⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,976321,988855,253952,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,988855,1001389,253952,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,48⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,245760,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-10,45⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,245760,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,245760,262144⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,262144⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,976321,1001389,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,43⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,976321,1001389,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,37⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,262144⟩ t6_55 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,37⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,229376,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,35⟩ 9
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,245760,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,229376,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,245760,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,229376,262144⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,50⟩ 6)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,65536,69632⟩ ⟨1,1011875,1032847,229376,262144⟩ ⟨0,994672,1032847,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,41⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,69632,73728⟩ ⟨1,1011875,1032847,229376,262144⟩ ⟨0,994672,1032847,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,69632⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,41⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,69632,73728⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨6,39⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,65536,69632⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,69632,73728⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,262144⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-6,45⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1032847,229376,262144⟩ ⟨0,994672,1032847,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,43⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1032847,229376,262144⟩ ⟨0,994672,1032847,245760,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,245760,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,47⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,245760,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,262144⟩ t6_59 = true := combine6_splitR2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,44⟩ 7)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,262144⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,229376,245760⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_61 = true := combine6_splitT2 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,41⟩ 9
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,38⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,38⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_62 = true := combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,196608,212992⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,212992,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,212992,221184⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,221184,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,221184,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,212992,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,61⟩ 8
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,212992,229376⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_63_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_63_s_t_3)) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,971078,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,44⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,971078,1001389,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,971078,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,971078,1001389,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,976321,196608,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,22⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,1011875,196608,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-23,28⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))) (t6_64_s_t_6)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_64 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))) (t6_64_s_c_6)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,37⟩ 9
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,114688,122880⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,976321,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,122880⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,1011875,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,122880,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,15⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR2 (t6_65_s_t_0) (.splitT2 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,196608,229376⟩ t6_65 = true := combine6_splitR2 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,29⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,229376,237568⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-3⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,229376,237568⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,237568,245760⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-18⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,237568,245760⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,229376,245760⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨64,3⟩ ⟨12,-1⟩ ⟨0,60⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,245760,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,245760,253952⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-3⟩ ⟨0,0⟩ ⟨1,32⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,245760,253952⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,253952,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨106,6⟩ ⟨0,0⟩ ⟨-19,128⟩ 9
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,253952,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,245760,262144⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,976321,229376,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,994098,229376,245760⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,56⟩ 9
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,229376,245760⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,46⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,1011875,229376,245760⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,976321,994098,245760,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,57⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,245760,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-13,53⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994098,1011875,245760,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3)) (.splitR4 (t6_68_s_t_4) (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,940768,1011875,229376,262144⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3)) (combine6_splitR4 (t6_68_s_c_4) (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,15⟩ 7)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,940768,994672,196608,229376⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1008148,196608,204800⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,196608,204800⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1008148,204800,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,204800,212992⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,196608,212992⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-11,53⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,196608,204800⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-50⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,204800,212992⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (.skip) (t6_71_s_t_2))) (.splitT2 (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR2 (.skip) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,54⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,212992,221184⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨-8,107⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,221184,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,49⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,212992,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,212992,229376⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,212992,221184⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,212992,221184⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,212992,221184⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-5⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,212992,221184⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,27⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,221184,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,115⟩ 9
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,221184,229376⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_73_s_t_4)) (.splitR2 (.skip) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,940768,994672,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,940768,994672,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,940768,994672,196608,229376⟩ t6_74 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1008148,196608,204800⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,196608,204800⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1008148,204800,212992⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,204800,212992⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,196608,212992⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-105⟩ ⟨0,0⟩ ⟨128,23⟩ 8
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-51⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2)))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitT2 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitT2 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,55⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,212992,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,51⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,212992,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,212992,229376⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,212992,221184⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-19,-48⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,212992,221184⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,212992,221184⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,212992,221184⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,221184,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,221184,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,221184,229376⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-6⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,221184,229376⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitT2 (.splitR2 (.skip) (t6_78_s_t_6)) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_78 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_6)) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,25⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,940768,967720,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,967720,994672,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,44⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,940768,967720,245760,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,967720,994672,245760,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR4 (t6_79_s_t_0) (.splitR2 (.skip) (t6_79_s_t_1))) (.splitR4 (t6_79_s_t_2) (.splitR2 (.skip) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,940768,994672,229376,262144⟩ t6_79 = true := combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_1))) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1008148,229376,237568⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,63⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,229376,237568⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,50⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,237568,245760⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,237568,245760⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,12⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,237568,245760⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT2 (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,229376,245760⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-9⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,229376,237568⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,229376,237568⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,229376,233472⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,233472,237568⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,229376,237568⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR2 (.skip) (t6_81_s_t_4))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,229376,237568⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_4))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-4⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,237568,245760⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,237568,245760⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,237568,245760⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-9⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,237568,241664⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-4⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,241664,245760⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_82_s_t_2)) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,237568,245760⟩ t6_82 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2)) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1008148,245760,253952⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,245760,253952⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1008148,245760,253952⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,245760,253952⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1008148,253952,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,49⟩ 8
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,253952,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,253952,262144⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,253952,262144⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,994672,1021624,245760,262144⟩ t6_83 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,245760,253952⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,61⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,245760,253952⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,245760,249856⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,249856,253952⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,245760,253952⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_84_s_t_2)) (.splitR2 (.skip) (t6_84_s_t_3))) (.splitR2 (.skip) (t6_84_s_t_4))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,245760,253952⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_4))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,61⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,253952,258048⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,258048,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨-14,64⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,253952,258048⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨115,26⟩ ⟨0,0⟩ ⟨-26,128⟩ 9
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035100,1048576,258048,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (.splitR2 (.skip) (t6_85_s_t_0)) (t6_85_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_85_s_t_2)) (.splitR2 (.skip) (t6_85_s_t_3))) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1048576,253952,262144⟩ t6_85 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_0)) (t6_85_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3))) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,940768,967720,229376,245760⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,967720,994672,229376,245760⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,29⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,940768,994672,245760,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_86_s_t_0)) (.splitR2 (.skip) (t6_86_s_t_1))) (.splitR2 (.skip) (t6_86_s_t_2))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,940768,994672,229376,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_2))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1008148,229376,237568⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,229376,237568⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,229376,237568⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1008148,237568,245760⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,237568,245760⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,237568,245760⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,237568,245760⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT2 (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitR2 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,229376,245760⟩ t6_87 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitR2 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,229376,237568⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,229376,237568⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨16,3⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,229376,233472⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,233472,237568⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,229376,237568⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR2 (.skip) (t6_88_s_t_4))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1048576,229376,237568⟩ t6_88 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_4))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-29,64⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,237568,245760⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-6⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,237568,241664⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨0,0⟩ ⟨10,64⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,241664,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,51⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1048576,237568,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR2 (.skip) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1048576,237568,245760⟩ t6_89 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_3)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,56⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,245760,253952⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,245760,253952⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,51⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,245760,253952⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,245760,253952⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-2,55⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,253952,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,253952,262144⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1008148,253952,262144⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,253952,262144⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR4 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,994672,1021624,245760,262144⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR4 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,245760,249856⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,249856,253952⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,245760,253952⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,245760,249856⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,249856,253952⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,245760,253952⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT2 (.splitT4 (t6_91_s_t_3) (.splitR2 (.skip) (t6_91_s_t_4))) (.splitR2 (.skip) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1048576,245760,253952⟩ t6_91 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,253952,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035100,1048576,253952,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1048576,253952,262144⟩ t6_92 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,985661,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,196608,212992⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,196608,212992⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,212992,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-3⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,212992,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_93_s_t_0)) (.splitT4 (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,994672,196608,229376⟩ t6_93 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,994672,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,994672,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,994672,196608,212992⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,994672,212992,229376⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,994672,196608,229376⟩ t6_94 = true := combine6_splitT2 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1008148,196608,204800⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1008148,1021624,196608,204800⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1008148,1021624,196608,204800⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1008148,204800,212992⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-8⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1008148,1021624,204800,212992⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,196608,212992⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-9⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,196608,204800⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,7⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_96 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,212992,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,60⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,212992,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,212992,229376⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,212992,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,212992,229376⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,43⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,212992,229376⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT2 (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,212992,229376⟩ t6_97 = true := combine6_splitR2 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,212992⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,50⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,212992⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,212992⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,51⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,212992⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,46⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,212992⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitT2 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,212992⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,212992,229376⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,212992,221184⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,212992,221184⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-9⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,221184,229376⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,221184,225280⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-48⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,225280,229376⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_99_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_99_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_99_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,212992,229376⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,958544,229376,245760⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,940768,958544,229376,245760⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,958544,976321,229376,237568⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-3⟩ ⟨0,0⟩ ⟨-4,64⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,958544,976321,237568,245760⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,958544,976321,229376,245760⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.splitR2 (.splitR2 (.skip) (t6_100_s_t_0)) (t6_100_s_t_1)) (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_100_s_t_2)) (.splitR2 (.skip) (t6_100_s_t_3))) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,940768,976321,229376,245760⟩ t6_100 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_0)) (t6_100_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_3))) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,958544,245760,253952⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,13⟩ ⟨107,0⟩ ⟨0,0⟩ ⟨6,128⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,958544,253952,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,958544,976321,245760,253952⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,958544,976321,245760,253952⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,958544,967432,253952,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967432,976321,253952,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,940768,976321,245760,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (.splitR2 (.skip) (t6_101_s_t_0)) (t6_101_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_101_s_t_4) (t6_101_s_t_5))))) (t6_101_s_t_6)
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,940768,976321,245760,262144⟩ t6_101 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_0)) (t6_101_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_101_s_c_4) (t6_101_s_c_5))))) (t6_101_s_c_6)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-11⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976321,985661,229376,245760⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,245760⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,43⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,245760⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,245760⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-11,56⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,245760⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,245760⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,245760⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_102_s_t_0)) (.splitT2 (.splitR2 (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2)) (t6_102_s_t_3)) (.splitR2 (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,229376,245760⟩ t6_102 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_0)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2)) (t6_102_s_c_3)) (combine6_splitR2 (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨10,64⟩ 9
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976321,985661,245760,253952⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976321,985661,253952,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,56⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,994098,245760,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨-13,121⟩ 9
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994098,1011875,245760,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,41⟩ ⟨0,0⟩ ⟨-35,58⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994098,1011875,245760,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_103_s_t_0)) (.splitR2 (.skip) (t6_103_s_t_1))) (t6_103_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,976321,1011875,245760,262144⟩ t6_103 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_1))) (t6_103_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,229376,245760⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,229376,245760⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,245760,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,245760,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,940768,994672,229376,262144⟩ t6_104 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,54⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,1011875,1017118,229376,262144⟩ ⟨0,994672,1017118,229376,237568⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,1011875,1017118,229376,262144⟩ ⟨0,994672,1017118,237568,245760⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1017118,229376,262144⟩ ⟨0,994672,1005895,245760,253952⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1017118,229376,262144⟩ ⟨0,1005895,1017118,245760,253952⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,1011875,1017118,229376,262144⟩ ⟨0,994672,1017118,253952,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (t6_105_s_t_0)) (.splitR2 (.skip) (t6_105_s_t_1))) (.splitT4 (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitR2 (.skip) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,262144⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,229376,245760⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_106_s_t_0) (.splitR2 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4))) (.splitR2 (t6_106_s_t_5) (.splitT4 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,262144⟩ t6_106 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitR2 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4))) (combine6_splitR2 (t6_106_s_c_5) (combine6_splitT4 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,49⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨1,1011875,1017118,229376,262144⟩ ⟨0,994672,1017118,229376,245760⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,229376,245760⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,51⟩ 9
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,229376,245760⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,50⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_107_s_t_0)) (.splitT2 (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR4 (t6_107_s_t_3) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_107 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_0)) (combine6_splitT2 (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR4 (t6_107_s_c_3) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨1,1011875,1017118,229376,262144⟩ ⟨0,994672,1017118,245760,253952⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨1,1011875,1017118,229376,262144⟩ ⟨0,994672,1017118,253952,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_108_s_t_0)) (.splitR2 (.skip) (t6_108_s_t_1))) (.splitT2 (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_108 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_1))) (combine6_splitT2 (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5)))

def s2_tree_2430 : Polar6DTree :=
  .splitR4 (.splitT2 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.splitR2 (.skip) (.splitT2 (t6_3) (t6_4))) (.splitR3 (.splitT2 (t6_5) (t6_6)) (.splitR4 (t6_7) (.splitT4 (.splitR4 (t6_8) (.splitT2 (t6_9) (t6_10))) (.splitR4 (.splitT4 (t6_11) (t6_12)) (.splitT2 (t6_13) (t6_14))))))) (.splitR3 (.splitR4 (.splitT4 (t6_15) (.splitR4 (t6_16) (t6_17))) (.splitT4 (t6_18) (.splitR4 (t6_19) (.splitR2 (.skip) (.splitT4 (t6_20) (t6_21)))))) (.splitR4 (t6_22) (.splitT4 (.splitR4 (.splitT4 (t6_23) (t6_24)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_25) (t6_26))) (.splitR2 (.skip) (.splitR4 (t6_27) (t6_28))))) (.splitR4 (.splitT4 (t6_29) (t6_30)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_31) (t6_32))) (.splitR2 (.skip) (.splitR4 (t6_33) (t6_34))))))))) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_35) (t6_36)) (.splitR4 (t6_37) (t6_38))) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_39) (t6_40)) (.splitR4 (t6_41) (t6_42))) (.splitR4 (.splitT4 (t6_43) (t6_44)) (.splitT2 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (t6_48))))))) (.splitR2 (.splitT4 (t6_49) (t6_50)) (.splitR3 (.splitR4 (t6_51) (.splitT2 (.splitR2 (.splitT4 (t6_52) (t6_53)) (t6_54)) (t6_55))) (.splitR4 (t6_56) (.splitT2 (.splitR2 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitR2 (t6_60) (.splitT4 (t6_61) (t6_62))))))))) (.splitT3 (.splitR3 (.splitT4 (.splitR2 (t6_63) (.splitT2 (t6_64) (t6_65))) (.splitR2 (.splitR2 (.skip) (.splitT4 (t6_66) (t6_67))) (t6_68))) (.splitT4 (.splitT3 (.splitR4 (t6_69) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_70) (t6_71))) (.splitR4 (t6_72) (t6_73)))) (.splitR4 (t6_74) (.splitT4 (.splitR4 (t6_75) (t6_76)) (.splitR4 (t6_77) (t6_78))))) (.splitT3 (.splitR4 (t6_79) (.splitT4 (.splitR4 (t6_80) (.splitT4 (t6_81) (t6_82))) (.splitR4 (t6_83) (.splitT4 (t6_84) (t6_85))))) (.splitR4 (t6_86) (.splitT4 (.splitR4 (t6_87) (.splitT4 (t6_88) (t6_89))) (.splitR4 (t6_90) (.splitR2 (.skip) (.splitT4 (t6_91) (t6_92))))))))) (.splitT4 (.splitR4 (.splitR2 (t6_93) (t6_94)) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_95) (t6_96)) (t6_97)) (.splitT4 (t6_98) (t6_99))))) (.splitR3 (.splitR4 (.splitT4 (t6_100) (t6_101)) (.splitT4 (t6_102) (t6_103))) (.splitR4 (t6_104) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_105) (t6_106)) (.splitT4 (t6_107) (t6_108)))))))))

theorem s2_cert_2430 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,1048576,196608,262144⟩ s2_tree_2430 = true :=
  combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitR3 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitR4 (c6_7) (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (combine6_splitR4 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT2 (c6_13) (c6_14))))))) (combine6_splitR3 (combine6_splitR4 (combine6_splitT4 (c6_15) (combine6_splitR4 (c6_16) (c6_17))) (combine6_splitT4 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_20) (c6_21)))))) (combine6_splitR4 (c6_22) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_25) (c6_26))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_27) (c6_28))))) (combine6_splitR4 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_31) (c6_32))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_33) (c6_34))))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_35) (c6_36)) (combine6_splitR4 (c6_37) (c6_38))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_39) (c6_40)) (combine6_splitR4 (c6_41) (c6_42))) (combine6_splitR4 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT2 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (c6_48))))))) (combine6_splitR2 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitR3 (combine6_splitR4 (c6_51) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (c6_55))) (combine6_splitR4 (c6_56) (combine6_splitT2 (combine6_splitR2 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitR2 (c6_60) (combine6_splitT4 (c6_61) (c6_62))))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_63) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_66) (c6_67))) (c6_68))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_69) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_70) (c6_71))) (combine6_splitR4 (c6_72) (c6_73)))) (combine6_splitR4 (c6_74) (combine6_splitT4 (combine6_splitR4 (c6_75) (c6_76)) (combine6_splitR4 (c6_77) (c6_78))))) (combine6_splitT3 (combine6_splitR4 (c6_79) (combine6_splitT4 (combine6_splitR4 (c6_80) (combine6_splitT4 (c6_81) (c6_82))) (combine6_splitR4 (c6_83) (combine6_splitT4 (c6_84) (c6_85))))) (combine6_splitR4 (c6_86) (combine6_splitT4 (combine6_splitR4 (c6_87) (combine6_splitT4 (c6_88) (c6_89))) (combine6_splitR4 (c6_90) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_91) (c6_92))))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_93) (c6_94)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_95) (c6_96)) (c6_97)) (combine6_splitT4 (c6_98) (c6_99))))) (combine6_splitR3 (combine6_splitR4 (combine6_splitT4 (c6_100) (c6_101)) (combine6_splitT4 (c6_102) (c6_103))) (combine6_splitR4 (c6_104) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_105) (c6_106)) (combine6_splitT4 (c6_107) (c6_108)))))))))

end DualSmale
