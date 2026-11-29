import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,931593,974355,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-7,53⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,996146,65536,81920⟩ ⟨0,974355,1017118,196608,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,974355,995736,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,995736,1017118,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,53⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,974355,995736,212992,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-5,61⟩ 8
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,995736,1017118,212992,229376⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT4 (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,931593,1017118,196608,229376⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,985660,81920,90112⟩ ⟨0,931593,996146,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,985660,996146,81920,90112⟩ ⟨0,931593,963869,196608,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,985660,996146,81920,90112⟩ ⟨0,963869,996146,196608,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,985660,90112,98304⟩ ⟨0,931593,996146,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,16⟩ 9
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,985660,996146,90112,98304⟩ ⟨0,931593,996146,196608,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,931593,1017118,196608,229376⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,931593,974355,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,50⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,81920,90112⟩ ⟨0,974355,1017118,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,49⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1006632,81920,90112⟩ ⟨0,974355,1017118,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1006632,1017118,81920,90112⟩ ⟨0,974355,1017118,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,47⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨0,974355,1017118,196608,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,47⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨0,974355,1017118,212992,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (.splitT4 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,931593,1017118,196608,229376⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,931593,974355,196608,229376⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,62⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,995736,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,8⟩ ⟨-34,128⟩ 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1017118,196608,204800⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1006427,204800,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-10⟩ ⟨-8,-37⟩ ⟨64,-1⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,1006427,1017118,204800,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,996146,114688,131072⟩ ⟨0,995736,1017118,196608,204800⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨0,995736,1017118,196608,204800⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1006427,204800,212992⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨0,32⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,1006427,1017118,204800,212992⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitT4 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,1017118,196608,212992⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,54⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,974355,995736,212992,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1006427,212992,221184⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-11⟩ ⟨-1,-34⟩ ⟨64,4⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,1006427,1017118,212992,221184⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,996146,98304,114688⟩ ⟨0,995736,1017118,221184,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,15⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨0,995736,1017118,221184,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,974355,1017118,212992,229376⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ ⟨-3,59⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,996146,114688,131072⟩ ⟨0,974355,995736,212992,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨0,974355,995736,212992,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1006427,212992,221184⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,0⟩ ⟨-1,32⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,1006427,1017118,212992,221184⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1006427,221184,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨0,64⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,1006427,1017118,221184,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,974355,1017118,212992,229376⟩ t6_6 = true := combine6_splitR4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,960838,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,960838,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,52⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,990084,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,46⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,960838,990084,196608,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,990084,196608,212992⟩ t6_7 = true := combine6_splitR4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,931593,960838,212992,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-21,53⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,960838,990084,212992,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,931593,990084,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,960838,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,45⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,960838,990084,212992,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,931593,990084,212992,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR3 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,990084,212992,229376⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,990084,1011875,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,196608,204800⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,196608,204800⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨0,32⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,204800,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,53⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,196608,212992⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (t6_9_s_t_4) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)))) (t6_9_s_t_7)
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1019330,196608,212992⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)))) (t6_9_s_c_7)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨0,32⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,1⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1033953,1048576,196608,200704⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,200704,204800⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,200704,204800⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨-10,64⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-13⟩ ⟨16,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,204800,208896⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,204800,208896⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨2,64⟩ 8
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1033953,1048576,208896,212992⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_10_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))))) (.splitR3 (.skip) (.splitR4 (t6_10_s_t_4) (.splitT4 (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,212992,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,53⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,990084,1011875,212992,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,990084,1011875,212992,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-2⟩ ⟨64,-10⟩ ⟨2,59⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,990084,1011875,212992,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1048576,212992,229376⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,53⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,212992,229376⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨2,52⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,54⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-14,64⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitR3 (.skip) (t6_14_s_t_1))) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-5,61⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1011875,196608,204800⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,990084,1011875,204800,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,7⟩ ⟨-6,60⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,990084,1011875,204800,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨2,29⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1011875,196608,204800⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,57⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1011875,204800,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,196608,212992⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨-5,64⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000979,1011875,212992,221184⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,221184,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,212992,229376⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,39⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1048576,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1039400,98304,106496⟩ ⟨0,990084,1048576,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,27⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1039400,1048576,98304,106496⟩ ⟨0,990084,1048576,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,33⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,990084,1048576,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,19⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1048576,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,33⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1048576,196608,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR3 (t6_17_s_t_0) (.splitT3 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1048576,196608,229376⟩ t6_17 = true := combine6_splitT3 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,931593,974355,229376,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,9⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,931593,974355,229376,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,931593,974355,229376,262144⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,985660,65536,73728⟩ ⟨0,974355,996146,229376,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,43⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,985660,996146,65536,73728⟩ ⟨0,974355,996146,229376,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,985660,73728,81920⟩ ⟨0,974355,996146,229376,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,985660,996146,73728,81920⟩ ⟨0,974355,996146,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,996146,65536,81920⟩ ⟨0,974355,1017118,229376,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,47⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1006632,65536,73728⟩ ⟨0,974355,1017118,229376,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1006632,1017118,65536,73728⟩ ⟨0,974355,1017118,229376,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,45⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1006632,65536,73728⟩ ⟨0,974355,1017118,245760,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1006632,1017118,65536,73728⟩ ⟨0,974355,1017118,245760,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨0,974355,995736,229376,245760⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,58⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨0,995736,1017118,229376,245760⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨0,974355,995736,245760,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨5,53⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨0,995736,1017118,245760,262144⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,974355,1017118,229376,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,56⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,974355,1017118,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,22⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,974355,995736,229376,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨6,29⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,995736,1017118,229376,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-12,47⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,996146,81920,90112⟩ ⟨0,974355,996146,245760,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,45⟩ 9
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,996146,90112,98304⟩ ⟨0,974355,996146,245760,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,41⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,974355,995736,245760,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-10,61⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,81920,90112⟩ ⟨0,995736,1017118,245760,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,48⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨0,995736,1017118,245760,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,974355,1017118,229376,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,931593,974355,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,44⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,996146,98304,114688⟩ ⟨0,974355,1017118,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,39⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨0,974355,1017118,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,37⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,996146,114688,131072⟩ ⟨0,974355,1017118,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,37⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨0,974355,1017118,229376,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,931593,1017118,229376,262144⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,931593,974355,229376,262144⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,996146,98304,114688⟩ ⟨0,974355,1017118,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨0,974355,995736,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,51⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨0,995736,1017118,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,996146,114688,131072⟩ ⟨0,974355,1017118,229376,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨0,974355,995736,229376,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,57⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨0,995736,1017118,229376,245760⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,1017118,229376,245760⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 9
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,974355,995736,245760,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,974355,995736,245760,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-2⟩ ⟨0,64⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,995736,1006427,245760,253952⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-2⟩ ⟨-3,64⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1006427,1017118,245760,253952⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1006427,253952,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,1006427,1017118,253952,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1006427,253952,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,1006427,1017118,253952,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT3 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,1017118,245760,262144⟩ t6_25 = true := combine6_splitR4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,960838,229376,262144⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,50⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,975461,229376,237568⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,57⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975461,990084,229376,237568⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,48⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,960838,975461,237568,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,975461,990084,237568,241664⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,59⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,975461,990084,241664,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,960838,990084,237568,245760⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,43⟩ 9
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,975461,245760,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-13,64⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975461,990084,245760,262144⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (.splitR4 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))) (t6_27_s_t_5))) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,990084,229376,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))) (t6_27_s_c_5))) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,960838,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,960838,990084,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,960838,990084,229376,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,960838,990084,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR3 (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,229376,262144⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,229376,237568⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-4⟩ ⟨3,64⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,237568,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,49⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,990084,993525,229376,245760⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,990084,993525,229376,245760⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,49⟩ 8
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,990084,1011875,229376,245760⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))) (.splitR3 (.splitT3 (t6_29_s_t_5) (t6_29_s_t_6)) (t6_29_s_t_7))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1019330,229376,245760⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))) (combine6_splitR3 (combine6_splitT3 (t6_29_s_c_5) (t6_29_s_c_6)) (t6_29_s_c_7))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,48⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,229376,245760⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,990084,1011875,229376,237568⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,990084,1011875,229376,237568⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,237568,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,229376,237568⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1011875,237568,245760⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1011875,237568,245760⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1019330,229376,245760⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,39⟩ 8
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,229376,245760⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,229376,233472⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,229376,233472⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,233472,237568⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,233472,237568⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_33 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,29⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,3⟩ ⟨-15,64⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,229376,233472⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨-16,64⟩ 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,233472,237568⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_34 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨0,64⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,237568,245760⟩ t6_35 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-7,58⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,61⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,59⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_36_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,237568,245760⟩ t6_36 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,245760,253952⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,245760,253952⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,31⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,245760,253952⟩ t6_37 = true := combine6_splitR4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,57⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,253952,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,54⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,253952,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-12,60⟩ 9
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,253952,262144⟩ t6_38 = true := combine6_splitR4 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1010154,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,25⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1010154,1030225,245760,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,990084,1019330,245760,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,245760,253952⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,46⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitT4 (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1048576,245760,262144⟩ t6_39 = true := combine6_splitR3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,245760,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨5,53⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-6,43⟩ 9
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitR4 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (.splitT3 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1048576,245760,262144⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (combine6_splitT3 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-23,58⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,245760,253952⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-21⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,990084,1019330,245760,253952⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,245760,253952⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR4 (t6_41_s_t_0) (.splitT3 (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3))) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,245760,253952⟩ t6_41 = true := combine6_splitR3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3))) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨64,38⟩ ⟨-35,58⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1004707,253952,258048⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1004707,258048,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1004707,258048,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1004707,253952,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-21⟩ ⟨5,-1⟩ ⟨17,64⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (t6_42_s_t_3)) (.splitR3 (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,253952,262144⟩ t6_42 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (t6_42_s_c_3)) (combine6_splitR3 (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-22,56⟩ 8
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_43_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4))))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_43 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_44 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,931593,974355,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,931593,974355,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,39⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,931593,974355,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,931593,974355,196608,229376⟩ t6_45 = true := combine6_splitT3 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-1⟩ ⟨0,64⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,995736,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨-5,32⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,995736,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,974355,995736,196608,212992⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,65536,81920⟩ ⟨0,995736,1017118,196608,204800⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-10⟩ ⟨5,64⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,995736,1017118,196608,204800⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,995736,1017118,196608,204800⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,995736,1017118,196608,204800⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,995736,1006427,204800,212992⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,1006427,1017118,204800,212992⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-44⟩ ⟨64,-7⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,1006427,1017118,204800,212992⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,995736,1017118,196608,212992⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,98304,114688⟩ ⟨0,995736,1017118,196608,212992⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨0,995736,1017118,196608,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-6⟩ ⟨0,64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1017118,196608,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,995736,1017118,196608,212992⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,985045,212992,221184⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-89⟩ ⟨128,-6⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,985045,995736,212992,221184⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,5⟩ ⟨-10,64⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,974355,995736,221184,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,974355,995736,221184,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,995736,212992,229376⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,65536,81920⟩ ⟨0,995736,1017118,212992,221184⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,9⟩ ⟨-16,64⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,995736,1017118,212992,221184⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨32,-1⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,995736,1006427,221184,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-1⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,1006427,1017118,221184,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨0,64⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,995736,1017118,212992,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,995736,1017118,212992,229376⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,995736,1017118,212992,229376⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,60⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,98304,114688⟩ ⟨0,974355,1017118,212992,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,47⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨0,974355,1017118,212992,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,106496,114688⟩ ⟨0,974355,1017118,212992,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-3,61⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,114688,131072⟩ ⟨0,974355,1017118,212992,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,48⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨0,974355,1017118,212992,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,1017118,212992,229376⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,960838,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,975461,196608,204800⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975461,990084,196608,204800⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,29⟩ 9
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,990084,204800,212992⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,39⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,990084,212992,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,990084,212992,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,931593,990084,212992,229376⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (.splitT4 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))) (.splitR3 (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,990084,196608,229376⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,15⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,931593,990084,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-1⟩ ⟨64,-3⟩ ⟨0,33⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_53 = true := combine6_splitR3 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-50⟩ ⟨64,-2⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,196608,204800⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-22⟩ ⟨32,-1⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000979,1011875,196608,204800⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,196608,204800⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨-1,64⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1004707,196608,204800⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨-10,64⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1019330,196608,204800⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-47⟩ ⟨64,7⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1004707,204800,208896⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-48⟩ ⟨64,13⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1004707,208896,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,204800,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-44⟩ ⟨64,8⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨-1,64⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,204800,212992⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-3⟩ ⟨0,32⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,27⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,204800,212992⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR3 (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1019330,204800,212992⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR3 (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨-3,32⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-44⟩ ⟨64,7⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1033953,1048576,196608,200704⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,6⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1033953,1048576,200704,204800⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-13⟩ ⟨16,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-6⟩ ⟨3,64⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-1⟩ ⟨1,64⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_56_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_56_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨-3,64⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-2⟩ ⟨0,32⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,196608,200704⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-14⟩ ⟨11,64⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,200704,204800⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨1,64⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-11⟩ ⟨5,64⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_57_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_57_s_t_3)) (.splitR3 (.skip) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,212992,221184⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-3⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,212992,221184⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,212992,221184⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-2⟩ ⟨2,64⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,212992,221184⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,212992,221184⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1019330,212992,221184⟩ t6_58 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1004707,221184,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1004707,221184,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,221184,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,1⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004707,1011875,221184,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-52⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004707,1011875,221184,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR3 (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1019330,221184,229376⟩ t6_59 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,62⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,56⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,61⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,53⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,64⟩ 9
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1011875,212992,221184⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,221184,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,114⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1011875,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1048576,212992,229376⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,45⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,990084,1019330,212992,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,58⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,26⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,212992,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,60⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,51⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1048576,212992,229376⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,931593,960838,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,960838,990084,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,42⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,960838,990084,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,931593,990084,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,931593,990084,229376,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR4 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,990084,229376,262144⟩ t6_63 = true := combine6_splitR3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,33⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,984350,98304,106496⟩ ⟨0,931593,990084,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,31⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,984350,993525,98304,106496⟩ ⟨0,931593,990084,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,931593,960838,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,960838,990084,229376,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,32⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,984350,106496,114688⟩ ⟨0,931593,990084,229376,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,8⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,984350,993525,106496,114688⟩ ⟨0,931593,990084,229376,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,9⟩ 8
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,931593,990084,229376,262144⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,9⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,931593,990084,229376,262144⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR2 (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)) (t6_64_s_t_6))) (t6_64_s_t_7)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,931593,990084,229376,262144⟩ t6_64 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)) (t6_64_s_c_6))) (t6_64_s_c_7)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,14⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,931593,990084,229376,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,931593,984350,229376,245760⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,984350,122880,131072⟩ ⟨0,931593,984350,245760,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,9⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,984350,993525,122880,131072⟩ ⟨0,931593,990084,229376,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,931593,990084,229376,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,12⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,8⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,931593,990084,229376,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT3 (t6_65_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3)) (t6_65_s_t_4))) (t6_65_s_t_5)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,931593,990084,229376,262144⟩ t6_65 = true := combine6_splitR3 (combine6_splitT3 (t6_65_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3)) (t6_65_s_c_4))) (t6_65_s_c_5)
private def t6_66 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,931593,990084,229376,262144⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,229376,237568⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,990084,1011875,229376,237568⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨3,64⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,237568,245760⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-14⟩ ⟨13,64⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,229376,237568⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨0,64⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,990084,1011875,237568,245760⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,112⟩ 9
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,990084,1011875,237568,245760⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR3 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1048576,229376,245760⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR3 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,29⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,229376,237568⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,51⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,237568,245760⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,23⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,237568,245760⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,229376,245760⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,6⟩ ⟨-13,64⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-5⟩ ⟨0,32⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_69 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-16⟩ ⟨8,64⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-22⟩ ⟨14,64⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1048576,237568,245760⟩ t6_70 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,990084,1011875,229376,237568⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,55⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,990084,1011875,229376,237568⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,990084,1011875,229376,237568⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,54⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,990084,1011875,229376,237568⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,46⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,990084,1019330,229376,237568⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,47⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,229376,237568⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,229376,237568⟩ t6_71 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-9⟩ ⟨1,64⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,237568,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,237568,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-5⟩ ⟨-5,64⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-9⟩ ⟨2,64⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,43⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,990084,1019330,237568,245760⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,44⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,237568,245760⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)))) (.splitT3 (t6_72_s_t_6) (t6_72_s_t_7))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,237568,245760⟩ t6_72 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)))) (combine6_splitT3 (t6_72_s_c_6) (t6_72_s_c_7))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,237568,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,49⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,37⟩ ⟨-48,107⟩ 9
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1048576,229376,245760⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR3 (t6_73_s_t_3) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)))) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,229376,245760⟩ t6_73 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)))) (t6_73_s_c_6))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨52,8⟩ ⟨-12,64⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-13,64⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-29⟩ ⟨26,64⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,990084,1011875,245760,253952⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,57⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,990084,1011875,245760,253952⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,53⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,245760,253952⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨-13,64⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,58⟩ 8
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitR4 (t6_74_s_t_5) (.splitR2 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1019330,245760,253952⟩ t6_74 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitR4 (t6_74_s_c_5) (combine6_splitR2 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,253952,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,253952,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,253952,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,253952,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨6,64⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-28⟩ ⟨21,64⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨-16,64⟩ 8
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR2 (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1019330,253952,262144⟩ t6_75 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨11,53⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,253952,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-1⟩ ⟨0,64⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,29⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,253952,262144⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,1⟩ ⟨0,64⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,245760,253952⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨-10,64⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,245760,253952⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_77 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨-8,64⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,7⟩ ⟨-12,32⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-2⟩ ⟨-3,64⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_78 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-21⟩ ⟨13,64⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,245760,253952⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨5,64⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,245760,253952⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-4⟩ ⟨-1,64⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨0,32⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,245760,253952⟩ t6_79 = true := combine6_splitR4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨46,2⟩ ⟨-1,64⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,253952,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,253952,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,253952,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨0,32⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨-2,64⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,29⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitR2 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR2 (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitT3 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,253952,262144⟩ t6_80 = true := combine6_splitR4 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitT3 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,22⟩ 8
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,245760,262144⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_82 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,53⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,63⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,53⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (.splitR2 (.skip) (t6_83_s_t_1))) (.splitR3 (t6_83_s_t_2) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_1))) (combine6_splitR3 (t6_83_s_c_2) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))

def s2_tree_2572 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitT3 (.splitT3 (t6_0) (.splitR3 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6))))) (.splitR4 (.splitT4 (t6_7) (t6_8)) (.splitT3 (.splitT4 (.splitR4 (t6_9) (t6_10)) (.splitR3 (t6_11) (.splitR4 (t6_12) (.splitT4 (t6_13) (t6_14))))) (.splitR3 (.splitT4 (t6_15) (t6_16)) (t6_17))))) (.splitR2 (.splitT3 (.splitR4 (t6_18) (.splitT3 (.splitR3 (t6_19) (t6_20)) (t6_21))) (.splitT2 (t6_22) (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25))))) (.splitR4 (.splitT3 (.splitR4 (t6_26) (t6_27)) (t6_28)) (.splitT4 (.splitR4 (.splitT3 (.splitR3 (t6_29) (t6_30)) (.splitR3 (t6_31) (t6_32))) (.splitT4 (.splitT3 (t6_33) (t6_34)) (.splitT3 (t6_35) (t6_36)))) (.splitT3 (.splitR3 (.splitT4 (t6_37) (t6_38)) (.splitT3 (t6_39) (t6_40))) (.splitR4 (.splitT4 (t6_41) (t6_42)) (.splitT4 (t6_43) (t6_44)))))))) (.splitT4 (.splitR2 (.splitR4 (t6_45) (.splitT4 (.splitR4 (t6_46) (.splitT3 (t6_47) (t6_48))) (.splitT3 (.splitR4 (t6_49) (t6_50)) (t6_51)))) (.splitR4 (.splitT3 (t6_52) (t6_53)) (.splitT4 (.splitR4 (.splitT4 (t6_54) (t6_55)) (.splitT3 (t6_56) (t6_57))) (.splitT3 (.splitR4 (.splitT4 (t6_58) (t6_59)) (t6_60)) (.splitR3 (t6_61) (t6_62)))))) (.splitR4 (.splitT3 (t6_63) (.splitR3 (.splitT3 (t6_64) (t6_65)) (t6_66))) (.splitT4 (.splitT3 (.splitR3 (t6_67) (.splitR4 (t6_68) (.splitT4 (t6_69) (t6_70)))) (.splitR4 (.splitT4 (t6_71) (t6_72)) (t6_73))) (.splitT3 (.splitR4 (.splitT4 (t6_74) (.splitR3 (t6_75) (t6_76))) (.splitT4 (t6_77) (t6_78))) (.splitR3 (.splitT4 (t6_79) (t6_80)) (.splitR4 (t6_81) (.splitT4 (t6_82) (t6_83))))))))

theorem s2_cert_2572 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,1048576,196608,262144⟩ s2_tree_2572 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6))))) (combine6_splitR4 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT4 (c6_13) (c6_14))))) (combine6_splitR3 (combine6_splitT4 (c6_15) (c6_16)) (c6_17))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_18) (combine6_splitT3 (combine6_splitR3 (c6_19) (c6_20)) (c6_21))) (combine6_splitT2 (c6_22) (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR4 (c6_26) (c6_27)) (c6_28)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (c6_29) (c6_30)) (combine6_splitR3 (c6_31) (c6_32))) (combine6_splitT4 (combine6_splitT3 (c6_33) (c6_34)) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT3 (c6_39) (c6_40))) (combine6_splitR4 (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (c6_44)))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitR4 (c6_46) (combine6_splitT3 (c6_47) (c6_48))) (combine6_splitT3 (combine6_splitR4 (c6_49) (c6_50)) (c6_51)))) (combine6_splitR4 (combine6_splitT3 (c6_52) (c6_53)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT3 (c6_56) (c6_57))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_58) (c6_59)) (c6_60)) (combine6_splitR3 (c6_61) (c6_62)))))) (combine6_splitR4 (combine6_splitT3 (c6_63) (combine6_splitR3 (combine6_splitT3 (c6_64) (c6_65)) (c6_66))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT4 (c6_69) (c6_70)))) (combine6_splitR4 (combine6_splitT4 (c6_71) (c6_72)) (c6_73))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_74) (combine6_splitR3 (c6_75) (c6_76))) (combine6_splitT4 (c6_77) (c6_78))) (combine6_splitR3 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitR4 (c6_81) (combine6_splitT4 (c6_82) (c6_83))))))))

end DualSmale
