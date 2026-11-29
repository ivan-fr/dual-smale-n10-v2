import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,924712,955186,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,955186,985661,65536,98304⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,924712,955186,65536,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,955186,985661,65536,98304⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,924712,955186,65536,98304⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,955186,985661,65536,98304⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,924712,955186,65536,98304⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,-69⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,955186,985661,65536,98304⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitT3 (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,924712,985661,65536,98304⟩ t6_0 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,924712,955186,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-43⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,955186,985661,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,924712,955186,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,955186,985661,65536,81920⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,955186,985661,81920,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,985661,65536,98304⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,924712,955186,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-37⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,955186,985661,65536,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,924712,955186,65536,98304⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,-81⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,955186,985661,65536,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (.splitR2 (.skip) (t6_2_s_t_1))) (.splitR4 (t6_2_s_t_2) (.splitR2 (.skip) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,985661,65536,98304⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,955186,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-45⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,65536,81920⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-48⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,81920,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,-48⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,65536,81920⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,-51⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,81920,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,65536,98304⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,955186,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,65536,81920⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,81920,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-47⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,65536,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (.skip) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,65536,98304⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨4,-51⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,65536,81920⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-8,-53⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,81920,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,65536,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,-53⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,65536,81920⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-25,-53⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,81920,98304⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,65536,98304⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,955186,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,-33⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,955186,970423,65536,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨2,-21⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,970423,985661,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨7,-53⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,970423,985661,65536,81920⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-10,-49⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,955186,970423,81920,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,-58⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,970423,985661,81920,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,65536,98304⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,955678,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨1,955678,986644,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨1,955678,986644,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,955678,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-29⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,955678,986644,65536,81920⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,955678,986644,81920,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,986644,65536,98304⟩ t6_7 = true := combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,955678,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨1,955678,986644,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨1,955678,986644,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,955678,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨1,955678,986644,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-12⟩ ⟨64,-2⟩ ⟨0,-28⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨1,955678,986644,65536,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,986644,65536,98304⟩ t6_8 = true := combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,955678,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,-85⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,955678,986644,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,955678,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,-56⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,955678,986644,65536,81920⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-63⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,955678,986644,81920,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,986644,65536,98304⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,955678,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,955678,986644,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,955678,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,955678,986644,65536,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-59⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,955678,986644,81920,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,986644,65536,98304⟩ t6_10 = true := combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,924712,986644,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-31⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,924712,986644,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-15⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,986644,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,986644,65536,98304⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,955678,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-18⟩ ⟨128,-9⟩ ⟨-2,-64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,212992,221184⟩ ⟨1,955678,984350,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,212992,221184⟩ ⟨1,955678,984350,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,212992,221184⟩ ⟨1,955678,986644,65536,98304⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,955678,65536,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-6,-61⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,955678,986644,65536,81920⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,955678,986644,81920,98304⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR4 (t6_12_s_t_0) (.splitR3 (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,986644,65536,98304⟩ t6_12 = true := combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,955678,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-52⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,955678,984350,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,955678,984350,65536,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨1,955678,986644,65536,98304⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,955678,65536,98304⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,955678,984350,65536,98304⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,955678,984350,65536,98304⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-53⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨1,955678,986644,65536,98304⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (.splitR3 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (.splitR4 (t6_13_s_t_4) (.splitR3 (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,986644,65536,98304⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,955678,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-45⟩ 9
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,955678,986644,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,955678,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-10⟩ ⟨64,12⟩ ⟨5,-34⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,212992,221184⟩ ⟨1,955678,986644,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-47⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,212992,221184⟩ ⟨1,955678,986644,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,986644,65536,98304⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,955678,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨2,-47⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,955678,986644,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨1,955678,986644,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,955678,65536,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨6,-58⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,955678,986644,65536,81920⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-59⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,955678,986644,81920,98304⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,986644,65536,98304⟩ t6_15 = true := combine6_splitR2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-29⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,924712,986644,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,924712,955678,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,955678,986644,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,924712,986644,65536,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,924712,955678,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,955678,986644,65536,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-33⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,986644,65536,98304⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))) (t6_16_s_t_6)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,986644,65536,98304⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))) (t6_16_s_c_6)
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-28⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,986644,65536,98304⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,999259,65536,73728⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-2,-64⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,999259,1011875,65536,73728⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,1011875,65536,73728⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,986644,999259,65536,73728⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,999259,1011875,65536,73728⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1011875,65536,73728⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,986644,1011875,65536,73728⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-31⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,986644,1011875,65536,73728⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,1011875,65536,73728⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨2,-61⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,986644,1011875,65536,73728⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,-62⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,986644,1011875,65536,73728⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1011875,65536,73728⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,48⟩ ⟨64,-3⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,999259,73728,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,43⟩ ⟨64,1⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1011875,73728,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,999259,73728,81920⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨8,-64⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,999259,1011875,73728,81920⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,999259,73728,81920⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-12,46⟩ ⟨64,3⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,999259,1011875,73728,81920⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1011875,73728,81920⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨-8,-64⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,81920,90112⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,999259,81920,90112⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,999259,1011875,81920,90112⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,48⟩ ⟨64,-5⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,999259,81920,90112⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,43⟩ ⟨64,-8⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1011875,81920,90112⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1011875,81920,90112⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,49⟩ ⟨64,-3⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,90112,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,1011875,90112,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,17⟩ ⟨12,-64⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,986644,1011875,90112,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,10⟩ ⟨3,-64⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,90112,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,50⟩ ⟨64,3⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,1011875,90112,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨0,-32⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,986644,1011875,90112,98304⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT3 (t6_22_s_t_3) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1011875,90112,98304⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT3 (t6_22_s_c_3) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986644,1030225,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986644,1030225,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986644,1030225,65536,81920⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-56⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986644,1030225,81920,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,986644,1030225,65536,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨2,-26⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986644,1030225,65536,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,-3⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986644,1030225,65536,81920⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-51⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986644,1030225,81920,98304⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR2 (t6_23_s_t_4) (.splitR3 (t6_23_s_t_5) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,986644,1030225,65536,98304⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR2 (t6_23_s_c_4) (combine6_splitR3 (t6_23_s_c_5) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986644,1030225,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-45⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986644,1030225,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-43⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986644,1030225,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,986644,1030225,65536,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-46⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986644,1030225,65536,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986644,1030225,65536,81920⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986644,1030225,81920,98304⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,986644,1030225,65536,98304⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-45⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,986644,1048576,65536,81920⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,986644,1048576,65536,81920⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,986644,1048576,65536,81920⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-51⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,986644,1048576,81920,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,-47⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,986644,1048576,81920,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,986644,1048576,65536,98304⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-45⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,986644,1048576,65536,81920⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-47⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,986644,1048576,65536,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,986644,1048576,65536,81920⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-48⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,986644,1048576,81920,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-46⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,986644,1048576,81920,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,986644,1048576,81920,98304⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_26_s_t_3) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,986644,1048576,65536,98304⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,986644,1048576,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,-81⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,986644,1048576,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,986644,1048576,65536,81920⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,986644,1017610,65536,81920⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,986644,1048576,65536,81920⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-22⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,986644,1048576,81920,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-43⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,986644,1048576,81920,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,986644,1048576,81920,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨-2,-85⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,986644,1048576,81920,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,986644,1048576,81920,98304⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986644,1030225,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986644,1008434,65536,81920⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,1008434,1030225,65536,81920⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986644,1030225,81920,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-11⟩ ⟨64,11⟩ ⟨1,-37⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986644,1030225,81920,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT4 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986644,1030225,65536,98304⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986644,1030225,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986644,1030225,65536,81920⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-55⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986644,1030225,65536,81920⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986644,1008434,81920,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,1008434,1030225,81920,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986644,1030225,65536,98304⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,986644,1008434,65536,81920⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1008434,1030225,65536,73728⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1008434,1030225,73728,81920⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,986644,1008434,81920,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-13,-64⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1008434,1030225,81920,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,986644,1030225,65536,98304⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,986644,1017610,65536,81920⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1017610,1033093,65536,73728⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1033093,1048576,65536,73728⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1017610,1033093,73728,81920⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1033093,1048576,73728,81920⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,986644,1048576,65536,81920⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,986644,1017610,81920,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,-64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1017610,1048576,81920,90112⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-16⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1017610,1048576,81920,90112⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1017610,1033093,90112,98304⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1033093,1048576,90112,98304⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,986644,1048576,81920,98304⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨2,-46⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,986644,1048576,65536,81920⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,986644,1017610,65536,81920⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-49⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,986644,1017610,65536,81920⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-52⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,986644,1048576,65536,81920⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,986644,1017610,81920,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨3,-31⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-8,-48⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,986644,1048576,81920,98304⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,986644,1017610,81920,98304⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,986644,1048576,81920,98304⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,955678,65536,98304⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,955678,984350,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-51⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,955678,984350,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-42⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,955678,986644,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,955678,986644,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,955678,986644,65536,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-27⟩ ⟨64,7⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,955678,986644,65536,98304⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT2 (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,955678,986644,65536,98304⟩ t6_37 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,955678,986644,65536,81920⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,-50⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,955678,986644,65536,81920⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,-61⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,955678,986644,81920,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,955678,984350,65536,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-7⟩ ⟨64,12⟩ ⟨4,-49⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,955678,984350,65536,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-56⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,955678,986644,65536,98304⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR3 (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,955678,986644,65536,98304⟩ t6_38 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,955678,65536,98304⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨23,-81⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,955678,986644,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,955678,986644,65536,98304⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-1,-56⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,955678,984350,65536,98304⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-10⟩ ⟨64,1⟩ ⟨0,-34⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,955678,984350,65536,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-11⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,955678,986644,65536,98304⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,955678,986644,65536,98304⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-41⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,955678,986644,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,-21⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,955678,986644,65536,98304⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-56⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,955678,984350,65536,98304⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,-52⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,955678,984350,65536,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-25⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,955678,986644,65536,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,955678,986644,65536,98304⟩ t6_41 = true := combine6_splitR2 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,955678,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-50⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,955678,986644,65536,81920⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-54⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,955678,986644,81920,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,955678,65536,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-41⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,955678,986644,65536,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,986644,65536,98304⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,955678,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,-56⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,955678,984350,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,-53⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,955678,984350,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,32⟩ ⟨11,-100⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,955678,986644,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,955678,65536,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,955678,986644,65536,81920⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,955678,986644,65536,81920⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-7⟩ ⟨-9,-64⟩ 8
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,955678,986644,81920,98304⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (.splitR3 (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))) (.splitR4 (t6_43_s_t_4) (.splitT4 (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,986644,65536,98304⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,955678,986644,65536,81920⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-21,-53⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,955678,986644,65536,81920⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-63⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,955678,986644,81920,98304⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,986644,65536,98304⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,955678,984350,65536,98304⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨0,-60⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,955678,984350,65536,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,955678,986644,65536,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-4,-58⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,955678,986644,65536,98304⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,986644,65536,98304⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,955678,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,955678,971161,65536,81920⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,971161,986644,65536,81920⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,955678,986644,81920,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,-54⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,955678,986644,81920,98304⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,986644,65536,98304⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,955678,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨-2,-29⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,955678,984350,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-19,-53⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,955678,984350,65536,98304⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,955678,986644,65536,81920⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,955678,986644,81920,98304⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-4,-50⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,955678,986644,65536,98304⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR3 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT2 (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,986644,65536,98304⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,-53⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,955678,984350,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-51⟩ 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,955678,984350,65536,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-39⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,955678,986644,65536,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,986644,65536,98304⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,-53⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,955678,984350,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-50⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,955678,984350,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-21,-53⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,955678,986644,65536,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-53⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,955678,986644,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,986644,65536,98304⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-46⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,955678,986644,65536,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨8,-35⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,955678,986644,65536,98304⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,986644,65536,98304⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,955678,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,955678,986644,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,955678,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-45⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,955678,986644,65536,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,955678,986644,65536,98304⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,-48⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,955678,986644,65536,98304⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR2 (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,986644,65536,98304⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-43⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,955678,986644,65536,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,65536,98304⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,986644,993525,65536,81920⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,986644,993525,81920,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,986644,993525,65536,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,986644,993525,65536,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,986644,993525,65536,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (.skip) (t6_53_s_t_2))) (.splitR2 (.splitR3 (.skip) (t6_53_s_t_3)) (.splitR3 (.skip) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,986644,993525,65536,98304⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,-53⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,986644,993525,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,986644,993525,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,986644,993525,65536,81920⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,986644,993525,81920,98304⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,986644,993525,65536,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (t6_54_s_t_0)) (.splitR3 (.skip) (t6_54_s_t_1))) (.splitR2 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR3 (.skip) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,986644,993525,65536,98304⟩ t6_54 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_1))) (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-25⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,986644,1011875,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-13⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,986644,1011875,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨-3,-64⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,986644,1011875,65536,81920⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,20⟩ ⟨13,-64⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,986644,1011875,81920,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-4,-53⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,986644,1011875,65536,98304⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,986644,1011875,65536,98304⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-1⟩ ⟨-2,-64⟩ 8
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,986644,1011875,65536,81920⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨-13,-64⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,986644,1011875,81920,98304⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR2 (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,986644,1011875,65536,98304⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-47⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,986644,1011875,65536,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-22⟩ 9
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,986644,1011875,65536,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-53⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,986644,1011875,65536,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-53⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,986644,1011875,65536,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,986644,1011875,65536,98304⟩ t6_56 = true := combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,986644,1011875,65536,73728⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,986644,1011875,73728,81920⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨2,-62⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,986644,1011875,81920,98304⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,-58⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,986644,1011875,65536,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,-56⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,986644,1011875,65536,98304⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-1,-53⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,986644,1011875,65536,98304⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR3 (t6_57_s_t_3) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,986644,1011875,65536,98304⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,3⟩ ⟨-1,-64⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,986644,993525,65536,81920⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-64⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,986644,993525,81920,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,46⟩ ⟨64,9⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,986644,993525,65536,81920⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,986644,993525,81920,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,986644,993525,65536,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,986644,993525,65536,98304⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR2 (.splitR3 (.skip) (t6_58_s_t_4)) (.splitR3 (.skip) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,986644,993525,65536,98304⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨0,-8⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,986644,993525,65536,81920⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,-57⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,986644,993525,65536,81920⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,43⟩ ⟨64,-9⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,986644,993525,81920,90112⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,986644,993525,90112,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,986644,993525,65536,98304⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨9,-58⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,986644,1011875,65536,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-12,-53⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,986644,1011875,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨4,-53⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,986644,1011875,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,986644,1011875,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,986644,1011875,65536,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,986644,1011875,65536,98304⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR3 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,986644,1011875,65536,98304⟩ t6_60 = true := combine6_splitR2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,986644,1011875,65536,81920⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,986644,1011875,65536,81920⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,2⟩ ⟨-1,-64⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,986644,1011875,81920,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,986644,1011875,65536,81920⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,986644,1011875,65536,81920⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,986644,1011875,81920,90112⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,986644,1011875,81920,90112⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,44⟩ ⟨64,-5⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,986644,1011875,90112,98304⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitT4 (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT4 (.splitR3 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,986644,1011875,65536,98304⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,986644,1011875,65536,73728⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-6⟩ ⟨-14,-64⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,986644,1011875,65536,73728⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,986644,1011875,65536,73728⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨0,-32⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,986644,1011875,65536,73728⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,986644,999259,73728,81920⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-62⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,999259,1011875,73728,81920⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,986644,1011875,65536,81920⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,986644,999259,81920,90112⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,47⟩ ⟨64,-11⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,999259,1011875,81920,90112⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨-11,-64⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,986644,1011875,90112,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,5⟩ ⟨4,-32⟩ 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,986644,1011875,90112,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,986644,1011875,81920,98304⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-48⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986644,1030225,65536,81920⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986644,1030225,65536,81920⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-14⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986644,1030225,65536,81920⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,986644,1030225,65536,81920⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986644,1030225,65536,81920⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-58⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,65536,81920⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (t6_64_s_t_3) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1030225,65536,81920⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (t6_64_s_c_3) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-51⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1008434,65536,81920⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,1⟩ ⟨-3,-64⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1008434,1030225,65536,73728⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,9⟩ ⟨-3,-64⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1008434,1030225,73728,81920⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1030225,65536,81920⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-53⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,65536,81920⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-51⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,65536,81920⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1017610,65536,81920⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1017610,65536,81920⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,986644,1048576,65536,81920⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨9,-53⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,65536,81920⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-53⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,65536,81920⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1017610,65536,81920⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1017610,65536,81920⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,986644,1048576,65536,81920⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-49⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,65536,81920⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-43⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,65536,81920⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1017610,65536,81920⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,-53⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,986644,1017610,65536,81920⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨-2,-28⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_68_s_t_4) (.splitR3 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,986644,1048576,65536,81920⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_4) (combine6_splitR3 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-22,-56⟩ 7
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1017610,81920,98304⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-14,47⟩ ⟨64,7⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,81920,90112⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-17,44⟩ ⟨64,14⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,90112,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨-3,-64⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,81920,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨-1,-64⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1017610,1048576,81920,90112⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨-13,-64⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,1017610,1048576,81920,90112⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-19,-64⟩ 9
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨51,27⟩ ⟨24,-64⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,-64⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_71_s_t_0)) (.splitR2 (.skip) (t6_71_s_t_1))) (.splitT3 (t6_71_s_t_2) (.splitR2 (.skip) (t6_71_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_71_s_t_4)) (.splitR2 (.skip) (.splitR3 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1))) (combine6_splitT3 (t6_71_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,65536,81920⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1008434,65536,81920⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨-3,-64⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1008434,1030225,65536,81920⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,65536,81920⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986644,1030225,65536,81920⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨1,-119⟩ 9
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986644,1030225,65536,81920⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR2 (t6_72_s_t_3) (.splitR3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,986644,1030225,65536,81920⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR2 (t6_72_s_c_3) (combine6_splitR3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,81920,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1008434,81920,98304⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,2⟩ ⟨1,-64⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1008434,1030225,81920,98304⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,81920,98304⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986644,1030225,81920,98304⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-62⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986644,1030225,81920,98304⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (t6_73_s_t_3) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,986644,1030225,81920,98304⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (t6_73_s_c_3) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-13,-45⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,-58⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986644,1030225,65536,81920⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,-53⟩ 8
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986644,1030225,65536,81920⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986644,1030225,81920,98304⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-1,-58⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986644,1030225,81920,98304⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT4 (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,65536,98304⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-53⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,986644,1017118,65536,81920⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,986644,1017118,81920,98304⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1008434,65536,81920⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨-3,-64⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,1008434,1030225,65536,81920⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986644,1030225,81920,98304⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,-58⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986644,1030225,81920,98304⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,65536,98304⟩ t6_75 = true := combine6_splitR2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-13,-53⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,65536,81920⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨5,-53⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,65536,81920⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,986644,1017610,65536,81920⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,986644,1017610,65536,81920⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1017610,81920,98304⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,5⟩ ⟨0,-128⟩ 9
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5))))) (.splitR2 (.skip) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1048576,65536,98304⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,-57⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1039400,65536,81920⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-54⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1039400,65536,81920⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,986644,1017610,65536,81920⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,986644,1017610,65536,81920⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1048576,65536,81920⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1017610,81920,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-2⟩ ⟨-4,-64⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1017610,1048576,81920,90112⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨-3,-32⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1048576,81920,98304⟩ t6_78 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1017610,65536,81920⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,1017610,1048576,65536,73728⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,65536,73728⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,1017610,1048576,73728,81920⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,73728,81920⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_79_s_t_0) (.splitT4 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1048576,65536,81920⟩ t6_79 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-16,-53⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,81920,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,-53⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,81920,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,986644,1017610,81920,98304⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1048576,81920,98304⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1017610,65536,81920⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,65536,81920⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1017610,81920,98304⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1017610,1033093,81920,90112⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-14,46⟩ ⟨64,11⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1033093,1048576,81920,90112⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨0,-64⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_81_s_t_3) (.splitT4 (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1048576,65536,98304⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,924712,955186,98304,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-1,-4⟩ ⟨64,0⟩ ⟨0,-31⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,924712,955186,98304,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,196608,262144⟩ ⟨1,924712,955186,98304,131072⟩ t6_82 = true := combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-51⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,955186,985661,98304,114688⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,955186,985661,98304,114688⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-1,-52⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,955186,985661,98304,114688⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-43⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,955186,985661,98304,114688⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-43⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,955186,985661,98304,114688⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (t6_83_s_t_2) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955186,985661,98304,114688⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (t6_83_s_c_2) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-51⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,955186,970423,98304,114688⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,-61⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,970423,985661,98304,114688⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,955186,970423,98304,114688⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-57⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,970423,985661,98304,114688⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,955186,985661,98304,114688⟩ t6_84 = true := combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-58⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,955186,970423,98304,114688⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,970423,985661,98304,106496⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,970423,985661,106496,114688⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-53⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,955186,970423,98304,114688⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-60⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,970423,985661,98304,114688⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,955186,985661,98304,114688⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955186,970423,114688,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,970423,985661,114688,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-25⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,114688,131072⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-53⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,114688,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,955186,970423,114688,131072⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-13,-64⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,970423,985661,114688,131072⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT3 (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,262144⟩ ⟨1,955186,985661,114688,131072⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT3 (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955186,970423,114688,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,955186,970423,114688,131072⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,970423,985661,114688,122880⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨-16,-64⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,970423,985661,114688,122880⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,970423,985661,122880,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨32,-58⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,970423,985661,122880,131072⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,262144⟩ ⟨1,955186,985661,114688,131072⟩ t6_87 = true := combine6_splitR4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,955678,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-5,-51⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,955678,986644,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-63⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,955678,986644,98304,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-1,-53⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,955678,986644,98304,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-8,-61⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,955678,986644,98304,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,-119⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,955678,986644,98304,114688⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-31⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,955678,986644,114688,131072⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,955678,986644,98304,131072⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4))) (.splitT4 (t6_88_s_t_5) (t6_88_s_t_6))) (t6_88_s_t_7))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,986644,98304,131072⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4))) (combine6_splitT4 (t6_88_s_c_5) (t6_88_s_c_6))) (t6_88_s_c_7))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,955678,98304,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,-27⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,955678,986644,98304,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,212992,221184⟩ ⟨1,955678,986644,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,212992,221184⟩ ⟨1,955678,986644,98304,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-56⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,955678,986644,98304,131072⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨64,8⟩ ⟨3,-35⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨1,955678,986644,98304,131072⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,955678,986644,98304,114688⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,955678,986644,114688,131072⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT3 (.splitR2 (t6_89_s_t_1) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR2 (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT4 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_89_s_c_1) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT4 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,955678,98304,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨64,-10⟩ ⟨-6,-32⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,955678,986644,98304,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,955678,98304,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-57⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,212992,221184⟩ ⟨1,955678,986644,98304,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-53⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,212992,221184⟩ ⟨1,955678,986644,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,986644,98304,131072⟩ t6_90 = true := combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,955678,98304,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-19⟩ ⟨128,-12⟩ ⟨-2,-65⟩ 9
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,955678,986644,98304,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨1,955678,986644,98304,131072⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,955678,98304,131072⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-56⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,955678,986644,98304,131072⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-26⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨1,955678,986644,98304,131072⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitR3 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_91 = true := combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitR3 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-35⟩ 7
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,996146,196608,212992⟩ ⟨1,986644,1017118,98304,114688⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-6,-64⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,196608,212992⟩ ⟨1,986644,1017118,98304,114688⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1001881,98304,106496⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,1001881,1017118,98304,106496⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1001881,106496,114688⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,1001881,1017118,106496,114688⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,986644,1017118,98304,114688⟩ t6_94 = true := combine6_splitT3 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,986644,1001881,114688,122880⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,1001881,1017118,114688,122880⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,986644,1001881,122880,131072⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,1001881,1017118,122880,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,986644,1017118,114688,131072⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,39⟩ ⟨64,-1⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1048576,98304,114688⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,98304,114688⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1033093,98304,106496⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1033093,1048576,98304,106496⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1033093,98304,106496⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1033093,1048576,98304,106496⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1033093,106496,114688⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1033093,1048576,106496,114688⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (.splitT4 (.splitT3 (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5))) (.splitR4 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1048576,98304,114688⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5))) (combine6_splitR4 (t6_96_s_c_6) (t6_96_s_c_7))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨64,-5⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1048576,114688,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨1,-32⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,114688,131072⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,87⟩ ⟨128,-23⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1048576,114688,131072⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,996146,196608,212992⟩ ⟨1,986644,1017118,98304,114688⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-1,-60⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,996146,1017118,196608,212992⟩ ⟨1,986644,1017118,98304,114688⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,1017118,98304,106496⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-63⟩ 8
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,996146,1017118,212992,221184⟩ ⟨1,986644,1017118,98304,106496⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-6,-62⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,996146,1017118,221184,229376⟩ ⟨1,986644,1017118,98304,106496⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1001881,106496,114688⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,1001881,1017118,106496,114688⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitR3 (t6_98_s_t_2) (.splitT3 (t6_98_s_t_3) (t6_98_s_t_4))) (.splitR4 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,986644,1017118,98304,114688⟩ t6_98 = true := combine6_splitT3 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_2) (combine6_splitT3 (t6_98_s_c_3) (t6_98_s_c_4))) (combine6_splitR4 (t6_98_s_c_5) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,986644,1001881,114688,122880⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,42⟩ ⟨64,-13⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,1001881,1017118,114688,122880⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-1⟩ ⟨-7,-64⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,196608,212992⟩ ⟨1,986644,1017118,122880,131072⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,50⟩ ⟨64,-9⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,122880,131072⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,986644,1017118,114688,131072⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,999259,98304,106496⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1011875,98304,106496⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,48⟩ ⟨64,-1⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,106496,114688⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,23⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,106496,114688⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1048576,98304,114688⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-56⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986644,1030225,98304,114688⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-5,-56⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,986644,1030225,98304,114688⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-53⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,986644,1048576,98304,114688⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-2,-45⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,986644,1048576,98304,114688⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,986644,1048576,98304,114688⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,-86⟩ 9
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,986644,1048576,98304,114688⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT3 (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1048576,98304,114688⟩ t6_101 = true := combine6_splitR3 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,986644,1017610,98304,114688⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨0,-64⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1048576,98304,114688⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨0,-64⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1017610,1048576,98304,114688⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,986644,1048576,98304,114688⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,82⟩ ⟨128,-13⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1048576,114688,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,114688,131072⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨16,-1⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,114688,122880⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1033093,122880,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1033093,1048576,122880,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (.splitT4 (t6_103_s_t_2) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4))))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1048576,114688,131072⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (combine6_splitT4 (t6_103_s_c_2) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,955678,98304,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,955678,971161,98304,114688⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,23⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,971161,986644,98304,114688⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,955678,971161,114688,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,48⟩ ⟨64,-5⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,971161,986644,114688,131072⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT4 (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR4 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,986644,98304,131072⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR4 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,955678,98304,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-100⟩ 9
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,955678,986644,98304,131072⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,955678,98304,131072⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,955678,986644,98304,114688⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,955678,986644,114688,131072⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,986644,98304,131072⟩ t6_105 = true := combine6_splitR2 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,955678,98304,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-1,-53⟩ 9
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,955678,986644,98304,131072⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ 9
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,955678,98304,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,955678,986644,98304,114688⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,955678,986644,114688,131072⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,986644,98304,131072⟩ t6_106 = true := combine6_splitR2 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,986644,98304,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,986644,98304,131072⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,955678,98304,131072⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,955678,986644,98304,131072⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,986644,98304,131072⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR2 (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3)) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,986644,98304,131072⟩ t6_107 = true := combine6_splitT3 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3)) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,986644,98304,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,986644,98304,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,955678,98304,131072⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,955678,986644,98304,131072⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (t6_108_s_t_0) (.splitR2 (t6_108_s_t_1) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,986644,98304,131072⟩ t6_108 = true := combine6_splitT3 (t6_108_s_c_0) (combine6_splitR2 (t6_108_s_c_1) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,955678,98304,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,955678,971161,98304,114688⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,44⟩ ⟨64,1⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,971161,986644,98304,114688⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,-61⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,955678,986644,114688,131072⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT4 (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2)) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,986644,98304,131072⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2)) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,955678,98304,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,-61⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,955678,986644,98304,114688⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,955678,986644,114688,131072⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,955678,98304,131072⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-63⟩ 8
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,955678,986644,98304,131072⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-29⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,955678,986644,98304,131072⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitR4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (t6_110_s_t_3) (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,986644,98304,131072⟩ t6_110 = true := combine6_splitR2 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,955678,98304,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-51⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,955678,986644,98304,131072⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-53⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,955678,986644,98304,131072⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,955678,98304,131072⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,9⟩ ⟨3,-64⟩ 8
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,955678,986644,98304,114688⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨-4,-64⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,955678,986644,114688,131072⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitR4 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR4 (t6_111_s_t_3) (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,986644,98304,131072⟩ t6_111 = true := combine6_splitR2 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR4 (t6_111_s_c_3) (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-35⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,986644,98304,131072⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,986644,98304,131072⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,955678,98304,131072⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-53⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,955678,986644,98304,131072⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-40⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,986644,98304,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,955678,98304,131072⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-53⟩ 7
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,955678,986644,98304,131072⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR2 (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3)) (t6_112_s_t_4))) (.splitR4 (t6_112_s_t_5) (t6_112_s_t_6))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,986644,98304,131072⟩ t6_112 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3)) (t6_112_s_c_4))) (combine6_splitR4 (t6_112_s_c_5) (t6_112_s_c_6))
private def t6_113 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,-72⟩ 7
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,98304,131072⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,999259,98304,106496⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1011875,98304,106496⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,44⟩ ⟨64,-10⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,986644,1011875,106496,114688⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,986644,999259,106496,114688⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,999259,1011875,106496,114688⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,4⟩ ⟨3,-32⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1017610,98304,114688⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT3 (t6_114_s_t_2) (.splitR4 (t6_114_s_t_3) (t6_114_s_t_4)))) (t6_114_s_t_5)
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,98304,114688⟩ t6_114 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT3 (t6_114_s_c_2) (combine6_splitR4 (t6_114_s_c_3) (t6_114_s_c_4)))) (t6_114_s_c_5)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨64,2⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,999259,98304,106496⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨64,-2⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1011875,98304,106496⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,999259,106496,114688⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1011875,106496,114688⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-27,-64⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1017610,98304,114688⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3))) (t6_115_s_t_4)
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,98304,114688⟩ t6_115 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3))) (t6_115_s_c_4)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,39⟩ ⟨64,-11⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,98304,106496⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨32,-1⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,98304,106496⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,40⟩ ⟨64,-6⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,98304,106496⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,41⟩ ⟨64,-7⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,98304,106496⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,106496,114688⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨64,-2⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,106496,114688⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,40⟩ ⟨64,-7⟩ 6
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,106496,114688⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,41⟩ ⟨64,-12⟩ 7
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,106496,114688⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_116_s_t_0)) (.splitR3 (.skip) (t6_116_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_116_s_t_2)) (.splitR3 (.skip) (t6_116_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_116_s_t_4) (t6_116_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_116_s_t_6) (t6_116_s_t_7))))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1017610,1048576,98304,114688⟩ t6_116 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_116_s_c_4) (t6_116_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_116_s_c_6) (t6_116_s_c_7))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,48⟩ ⟨64,-5⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,986644,1011875,114688,131072⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,24⟩ ⟨32,-3⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,986644,1011875,114688,131072⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,9⟩ ⟨0,-64⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,986644,1011875,114688,131072⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,43⟩ ⟨64,-13⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,986644,1011875,114688,131072⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,49⟩ ⟨64,0⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,986644,1011875,114688,131072⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-32⟩ 7
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,986644,1011875,114688,122880⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,48⟩ ⟨64,-4⟩ 5
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,986644,1011875,122880,131072⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR3 (t6_117_s_t_0) (.splitT2 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR3 (t6_117_s_t_3) (.splitT2 (t6_117_s_t_4) (.splitT4 (t6_117_s_t_5) (t6_117_s_t_6))))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1048576,114688,131072⟩ t6_117 = true := combine6_splitT3 (combine6_splitR3 (t6_117_s_c_0) (combine6_splitT2 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR3 (t6_117_s_c_3) (combine6_splitT2 (t6_117_s_c_4) (combine6_splitT4 (t6_117_s_c_5) (t6_117_s_c_6))))
private def t6_118 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1017610,114688,131072⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1033093,114688,122880⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1033093,1048576,114688,122880⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1033093,114688,122880⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1033093,1048576,114688,122880⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitR4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,114688,122880⟩ t6_119 = true := combine6_splitT2 (combine6_splitR4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1017610,1033093,122880,131072⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1033093,1048576,122880,131072⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1033093,122880,131072⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1033093,1048576,122880,131072⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR3 (t6_120_s_t_0) (.splitR4 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR4 (t6_120_s_t_3) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_120 = true := combine6_splitT2 (combine6_splitR3 (t6_120_s_c_0) (combine6_splitR4 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR4 (t6_120_s_c_3) (t6_120_s_c_4))
private def t6_121 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1017610,114688,131072⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1017610,1048576,114688,122880⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,23⟩ ⟨32,-4⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1033093,114688,122880⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1033093,1048576,114688,122880⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1017610,1033093,114688,122880⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1033093,1048576,114688,122880⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitR3 (t6_122_s_t_0) (.splitR4 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitR4 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1017610,1048576,114688,122880⟩ t6_122 = true := combine6_splitT2 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitR4 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitR4 (t6_122_s_c_3) (t6_122_s_c_4))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1033093,122880,131072⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1033093,1048576,122880,131072⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1017610,1033093,122880,131072⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1033093,1048576,122880,131072⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitR3 (t6_123_s_t_0) (.splitR4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitR4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_123 = true := combine6_splitT2 (combine6_splitR3 (t6_123_s_c_0) (combine6_splitR4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitR4 (t6_123_s_c_3) (t6_123_s_c_4))

def s2_tree_1776 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT3 (.splitT2 (t6_3) (t6_4)) (.splitT2 (t6_5) (t6_6)))) (.splitT3 (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_7) (t6_8)) (.splitT3 (t6_9) (t6_10))) (t6_11)) (.splitR3 (.splitT2 (.splitT3 (t6_12) (t6_13)) (.splitT3 (t6_14) (t6_15))) (t6_16))) (t6_17)) (.splitR3 (.splitT4 (.splitT4 (.splitT2 (t6_18) (t6_19)) (t6_20)) (.splitT4 (t6_21) (t6_22))) (.splitT3 (.splitR3 (.splitT2 (t6_23) (t6_24)) (.splitT2 (.splitT3 (t6_25) (t6_26)) (.splitT4 (t6_27) (t6_28)))) (.splitR3 (.splitT2 (.splitT3 (t6_29) (t6_30)) (t6_31)) (.splitT2 (.splitT4 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))))))) (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (.splitR4 (t6_36) (.splitT3 (t6_37) (t6_38))) (.splitR4 (t6_39) (.splitT3 (t6_40) (t6_41)))) (t6_42)) (.splitR3 (.splitT2 (.splitT3 (t6_43) (.splitR2 (t6_44) (t6_45))) (.splitT3 (.splitR2 (t6_46) (t6_47)) (.splitR2 (t6_48) (t6_49)))) (.splitT2 (t6_50) (t6_51)))) (t6_52)) (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_53) (t6_54)) (.splitT2 (t6_55) (.splitT3 (t6_56) (t6_57)))) (.splitR3 (.splitT2 (t6_58) (t6_59)) (.splitT2 (.splitT3 (t6_60) (t6_61)) (.splitT4 (t6_62) (t6_63))))) (.splitT3 (.splitT4 (.splitR3 (.splitT2 (t6_64) (t6_65)) (.splitT2 (.splitT3 (t6_66) (t6_67)) (t6_68))) (.splitR4 (t6_69) (.splitR3 (t6_70) (t6_71)))) (.splitR3 (.splitT2 (.splitT4 (t6_72) (t6_73)) (.splitT3 (t6_74) (t6_75))) (.splitT2 (.splitT3 (t6_76) (.splitT4 (t6_77) (t6_78))) (.splitT3 (.splitT4 (t6_79) (t6_80)) (t6_81))))))))) (.splitR2 (.splitR4 (t6_82) (.splitT4 (.splitT3 (t6_83) (.splitT3 (t6_84) (t6_85))) (.splitT2 (t6_86) (t6_87)))) (.splitT3 (.splitR4 (.splitR3 (.splitT3 (t6_88) (.splitR3 (.splitT2 (t6_89) (.splitT3 (t6_90) (t6_91))) (t6_92))) (t6_93)) (.splitT2 (.splitR2 (.splitT4 (t6_94) (t6_95)) (.splitT4 (t6_96) (t6_97))) (.splitR2 (.splitT4 (t6_98) (t6_99)) (.splitT4 (.splitR3 (t6_100) (.splitT3 (t6_101) (t6_102))) (t6_103))))) (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_104) (.splitT3 (t6_105) (t6_106))) (.splitT2 (t6_107) (t6_108))) (.splitR3 (.splitT2 (t6_109) (.splitT3 (t6_110) (t6_111))) (t6_112))) (t6_113)) (.splitT4 (.splitR4 (.splitT2 (t6_114) (t6_115)) (t6_116)) (.splitR3 (t6_117) (.splitT3 (.splitR4 (t6_118) (.splitT4 (t6_119) (t6_120))) (.splitR4 (t6_121) (.splitT4 (t6_122) (t6_123)))))))))

theorem s2_cert_1776 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,924712,1048576,65536,131072⟩ s2_tree_1776 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (c6_10))) (c6_11)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (c6_15))) (c6_16))) (c6_17)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_18) (c6_19)) (c6_20)) (combine6_splitT4 (c6_21) (c6_22))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_29) (c6_30)) (c6_31)) (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_36) (combine6_splitT3 (c6_37) (c6_38))) (combine6_splitR4 (c6_39) (combine6_splitT3 (c6_40) (c6_41)))) (c6_42)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_43) (combine6_splitR2 (c6_44) (c6_45))) (combine6_splitT3 (combine6_splitR2 (c6_46) (c6_47)) (combine6_splitR2 (c6_48) (c6_49)))) (combine6_splitT2 (c6_50) (c6_51)))) (c6_52)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitT2 (c6_55) (combine6_splitT3 (c6_56) (c6_57)))) (combine6_splitR3 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT4 (c6_62) (c6_63))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (combine6_splitT3 (c6_66) (c6_67)) (c6_68))) (combine6_splitR4 (c6_69) (combine6_splitR3 (c6_70) (c6_71)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_72) (c6_73)) (combine6_splitT3 (c6_74) (c6_75))) (combine6_splitT2 (combine6_splitT3 (c6_76) (combine6_splitT4 (c6_77) (c6_78))) (combine6_splitT3 (combine6_splitT4 (c6_79) (c6_80)) (c6_81))))))))) (combine6_splitR2 (combine6_splitR4 (c6_82) (combine6_splitT4 (combine6_splitT3 (c6_83) (combine6_splitT3 (c6_84) (c6_85))) (combine6_splitT2 (c6_86) (c6_87)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_88) (combine6_splitR3 (combine6_splitT2 (c6_89) (combine6_splitT3 (c6_90) (c6_91))) (c6_92))) (c6_93)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_94) (c6_95)) (combine6_splitT4 (c6_96) (c6_97))) (combine6_splitR2 (combine6_splitT4 (c6_98) (c6_99)) (combine6_splitT4 (combine6_splitR3 (c6_100) (combine6_splitT3 (c6_101) (c6_102))) (c6_103))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_104) (combine6_splitT3 (c6_105) (c6_106))) (combine6_splitT2 (c6_107) (c6_108))) (combine6_splitR3 (combine6_splitT2 (c6_109) (combine6_splitT3 (c6_110) (c6_111))) (c6_112))) (c6_113)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_114) (c6_115)) (c6_116)) (combine6_splitR3 (c6_117) (combine6_splitT3 (combine6_splitR4 (c6_118) (combine6_splitT4 (c6_119) (c6_120))) (combine6_splitR4 (c6_121) (combine6_splitT4 (c6_122) (c6_123)))))))))

end DualSmale
