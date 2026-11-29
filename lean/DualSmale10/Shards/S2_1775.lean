import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-43⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,924712,955678,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,955678,65536,98304⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,955678,65536,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,924712,955678,65536,98304⟩ t6_0 = true := combine6_splitT3 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955678,970669,65536,73728⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,970669,985661,65536,73728⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955678,970669,65536,73728⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,970669,985661,65536,73728⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955678,970669,73728,81920⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,970669,985661,73728,81920⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955678,970669,73728,81920⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,970669,985661,73728,81920⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955678,985661,65536,81920⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,955678,970669,65536,73728⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,48⟩ ⟨64,-8⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,970669,985661,65536,73728⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,955678,970669,65536,73728⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨0,-8⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,970669,985661,65536,73728⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitR2 (.skip) (t6_2_s_t_1))) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,955678,985661,65536,73728⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-54⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955678,985661,73728,81920⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-53⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955678,985661,73728,81920⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,955678,970669,73728,81920⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,970669,985661,73728,81920⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,955678,970669,73728,81920⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,4⟩ ⟨0,-64⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,970669,985661,73728,81920⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,955678,985661,73728,81920⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,955678,971161,65536,81920⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-14⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,971161,986644,65536,81920⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,955678,971161,65536,81920⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨-2,-64⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,971161,986644,65536,81920⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,-2⟩ ⟨0,-30⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,955678,986644,65536,81920⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,955678,986644,65536,81920⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-1⟩ ⟨0,-64⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,955678,971161,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,44⟩ ⟨64,-1⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,971161,986644,65536,81920⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,971161,986644,65536,81920⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨61,3⟩ ⟨14,-64⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,971161,986644,65536,81920⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,955678,986644,65536,81920⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,1⟩ ⟨0,-33⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,955678,985661,81920,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,8⟩ ⟨0,-36⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,955678,985661,81920,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,955678,970669,81920,90112⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,970669,985661,81920,90112⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,955678,970669,90112,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,970669,985661,90112,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955678,985661,81920,98304⟩ t6_6 = true := combine6_splitT3 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955678,985661,81920,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955678,985661,81920,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-8,-56⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955678,985661,81920,90112⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955678,985661,81920,90112⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-17,-56⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955678,985661,90112,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨128,14⟩ ⟨8,-109⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955678,985661,90112,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT3 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR2 (.skip) (t6_7_s_t_1))) (.splitT4 (.splitT3 (t6_7_s_t_2) (.splitR2 (.skip) (t6_7_s_t_3))) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,955678,985661,81920,98304⟩ t6_7 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3))) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-53⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,955678,985661,81920,90112⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,-53⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,955678,985661,90112,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨64,1⟩ ⟨0,-34⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,955678,985661,81920,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-5,-54⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,955678,985661,81920,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_8_s_t_2)) (.splitR2 (.skip) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955678,985661,81920,98304⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-51⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955678,985661,81920,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-52⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955678,985661,81920,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,955678,970669,81920,90112⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,970669,985661,81920,90112⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-13,-53⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955678,985661,90112,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-27,-53⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955678,985661,90112,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,955678,985661,81920,98304⟩ t6_9 = true := combine6_splitT3 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,955678,986644,81920,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,955678,986644,81920,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,31⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,955678,986644,81920,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,955678,971161,81920,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-13⟩ ⟨64,13⟩ ⟨6,-61⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,971161,986644,81920,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,955678,986644,81920,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-12⟩ ⟨64,-1⟩ ⟨-2,-57⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,955678,971161,81920,98304⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,44⟩ ⟨64,6⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,971161,986644,81920,98304⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT3 (.splitR3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,955678,986644,81920,98304⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,89⟩ ⟨128,9⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1002127,65536,73728⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,1002127,1017610,65536,73728⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1002127,1017610,65536,73728⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,47⟩ ⟨64,1⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,999259,65536,73728⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,41⟩ ⟨64,-12⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1011875,65536,73728⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,8⟩ ⟨3,-64⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,65536,73728⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,65536,73728⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,39⟩ ⟨64,-4⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1002127,65536,73728⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,1002127,1017610,65536,73728⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1002127,1017610,65536,73728⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,999259,65536,73728⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,36⟩ ⟨64,2⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1011875,65536,73728⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1017610,65536,73728⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1017610,65536,73728⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT3 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,65536,73728⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT3 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,44⟩ ⟨64,-4⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1002127,73728,81920⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,1002127,1017610,73728,81920⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1002127,1017610,73728,81920⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,44⟩ ⟨64,-5⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1002127,73728,81920⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,1002127,1017610,73728,81920⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1002127,1017610,73728,81920⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,73728,81920⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,39⟩ ⟨64,-4⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1002127,73728,81920⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,1002127,1017610,73728,81920⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1002127,1017610,73728,81920⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,999259,73728,81920⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1011875,73728,81920⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1017610,73728,81920⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1017610,73728,81920⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitT3 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,73728,81920⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitT3 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,48⟩ ⟨64,-5⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1033093,65536,73728⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,42⟩ ⟨64,2⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1033093,1048576,65536,73728⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,13⟩ ⟨16,-3⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1033093,65536,73728⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,85⟩ ⟨128,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1033093,1048576,65536,73728⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,43⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,65536,73728⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,38⟩ ⟨64,-1⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,65536,73728⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,44⟩ ⟨64,-7⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,65536,73728⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,65536,73728⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (t6_15_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_15_s_t_2)) (.splitR3 (.skip) (t6_15_s_t_3)))) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_15_s_t_4)) (.splitR3 (.skip) (t6_15_s_t_5))) (.splitR4 (.splitR3 (.skip) (t6_15_s_t_6)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_7)))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,1017610,1048576,65536,73728⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_5))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_7)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-23,46⟩ ⟨64,23⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1033093,73728,81920⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-10,41⟩ ⟨64,10⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1033093,1048576,73728,81920⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,51⟩ ⟨64,-8⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1033093,73728,81920⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,41⟩ ⟨64,-4⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1033093,1048576,73728,81920⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,42⟩ ⟨64,-2⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,73728,81920⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,38⟩ ⟨64,-1⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,73728,81920⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,43⟩ ⟨64,-7⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,73728,81920⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,73728,81920⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (t6_16_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitR4 (.splitR3 (.skip) (t6_16_s_t_6)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,1017610,1048576,73728,81920⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_7)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-18,45⟩ ⟨64,13⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,81920,90112⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-13,45⟩ ⟨64,8⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,90112,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,45⟩ ⟨64,-8⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,81920,90112⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,21⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,90112,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1011875,81920,98304⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,22⟩ ⟨32,10⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,81920,90112⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-30,89⟩ ⟨128,30⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,81920,90112⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,999259,90112,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1011875,90112,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨-15,42⟩ ⟨64,13⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,90112,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,40⟩ ⟨64,-9⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,90112,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1011875,81920,98304⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1017610,81920,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,986644,1017610,81920,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨-16,-64⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,81920,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,81920,98304⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1033093,81920,90112⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,49⟩ ⟨64,-9⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1033093,1048576,81920,90112⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1033093,81920,90112⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,49⟩ ⟨64,2⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1033093,1048576,81920,90112⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1033093,81920,90112⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,45⟩ ⟨64,-10⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1033093,1048576,81920,90112⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,81920,90112⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,22⟩ ⟨32,-5⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1033093,90112,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-12,44⟩ ⟨64,5⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1033093,1048576,90112,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨-20,53⟩ ⟨64,12⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,49⟩ ⟨64,-6⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_21_s_t_0)) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (.splitT2 (.splitR2 (.skip) (t6_21_s_t_4)) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1048576,81920,90112⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1017610,1033093,81920,90112⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-4⟩ ⟨-9,-64⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1033093,1048576,81920,90112⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1017610,1033093,90112,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1033093,1048576,90112,98304⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨-2,-64⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,1017610,1030225,81920,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,10⟩ ⟨1,-64⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,1017610,1030225,81920,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-32⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,11⟩ ⟨0,-64⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_23_s_t_2)) (.splitR2 (.skip) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_23 = true := combine6_splitR3 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 9
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,986644,1011875,81920,90112⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,986644,1011875,81920,90112⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,999259,81920,90112⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1011875,81920,90112⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,986644,1011875,90112,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,986644,1011875,90112,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,999259,90112,98304⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1011875,90112,98304⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT2 (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,81920,98304⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,986644,999259,81920,90112⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,999259,1011875,81920,90112⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,986644,999259,90112,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,999259,1011875,90112,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,986644,1011875,90112,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,986644,1011875,81920,98304⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,986644,1011875,81920,90112⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨0,-64⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,986644,1011875,81920,90112⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-12,45⟩ ⟨64,9⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,986644,1011875,81920,90112⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨122,14⟩ ⟨14,-128⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,986644,1011875,81920,90112⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,44⟩ ⟨64,7⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,986644,1011875,81920,90112⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,986644,1011875,81920,90112⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,986644,1011875,90112,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨62,9⟩ ⟨12,-64⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,986644,1011875,90112,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,986644,999259,90112,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,999259,1011875,90112,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,986644,1011875,90112,98304⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1017610,81920,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1017610,81920,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1017610,81920,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1017610,81920,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1017610,81920,98304⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,81920,90112⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,37⟩ ⟨64,1⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,81920,90112⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,90112,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,90112,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,90112,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,90112,98304⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_29_s_t_0)) (.splitR3 (.skip) (t6_29_s_t_1))) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_29_s_t_2)) (.splitR3 (.skip) (t6_29_s_t_3))) (.splitR4 (.splitR3 (.skip) (t6_29_s_t_4)) (.splitR3 (.skip) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-27,44⟩ ⟨64,25⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1033093,81920,90112⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1033093,1048576,81920,90112⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,44⟩ ⟨64,5⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1048576,90112,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1017610,1033093,90112,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-19,46⟩ ⟨64,15⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1033093,1048576,90112,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨53,0⟩ ⟨0,-64⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1017610,1030225,81920,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,44⟩ ⟨64,3⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,1017610,1030225,81920,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1033093,81920,90112⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,23⟩ ⟨32,7⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1033093,1048576,81920,90112⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1033093,90112,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,22⟩ ⟨32,5⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1033093,1048576,90112,98304⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT3 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1))) (.splitT4 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1017610,1048576,81920,98304⟩ t6_31 = true := combine6_splitR3 (combine6_splitT3 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,924712,955186,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,955186,98304,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,924712,955186,98304,131072⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955186,970423,98304,114688⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,970423,985661,98304,114688⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-61⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,970423,985661,98304,114688⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨-13,-64⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955186,985661,114688,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (.skip) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955186,985661,98304,131072⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-43⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,955186,985661,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-42⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,955186,985661,98304,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,955186,985661,98304,114688⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,955186,985661,114688,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-52⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,955186,985661,98304,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (.skip) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,955186,985661,98304,131072⟩ t6_34 = true := combine6_splitT3 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-3⟩ ⟨-3,32⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-52⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,98304,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,98304,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨-1,-14⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,98304,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_35_s_t_3) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,98304,131072⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,98304,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-53⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,98304,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,98304,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-3,-53⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,98304,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,98304,131072⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,98304,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,98304,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨7,-48⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,98304,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,98304,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,98304,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨5,-62⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,98304,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,98304,131072⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,98304,114688⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,114688,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,98304,114688⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,114688,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_38_s_t_3) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,98304,131072⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-7⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-45⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,986644,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,986644,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,986644,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-26,-89⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4))) (t6_40_s_t_5)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,986644,98304,131072⟩ t6_40 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4))) (t6_40_s_c_5)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,924712,955678,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,56⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,955678,986644,98304,114688⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,955678,986644,98304,114688⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,955678,986644,98304,114688⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-13,48⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,955678,986644,98304,114688⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,20⟩ ⟨32,-7⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,955678,986644,114688,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,58⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,955678,986644,114688,131072⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,955678,986644,114688,131072⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitT2 (t6_41_s_t_1) (.splitR2 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))) (.splitR3 (.splitT2 (t6_41_s_t_5) (t6_41_s_t_6)) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,924712,986644,98304,131072⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))) (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_5) (t6_41_s_c_6)) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,19⟩ ⟨32,1⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1017610,98304,114688⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,16⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,98304,114688⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-12,75⟩ ⟨128,4⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1017610,98304,106496⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,7⟩ ⟨0,-61⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,98304,106496⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1002127,106496,114688⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,1002127,1017610,106496,114688⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,98304,114688⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,22⟩ ⟨32,10⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,98304,114688⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,1011875,98304,114688⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,11⟩ ⟨5,-64⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,986644,1011875,98304,114688⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,3⟩ ⟨-4,-64⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,986644,1011875,98304,114688⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,49⟩ ⟨64,-5⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,986644,1011875,98304,114688⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨0,-64⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,98304,114688⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT3 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))))) (t6_43_s_t_5)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,98304,114688⟩ t6_43 = true := combine6_splitR3 (combine6_splitT3 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))))) (t6_43_s_c_5)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,98304,106496⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,98304,106496⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,37⟩ ⟨64,-5⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,98304,106496⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,98304,106496⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨4,56⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1017610,98304,106496⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1002127,98304,106496⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1002127,1017610,98304,106496⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (t6_44_s_t_4) (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,98304,106496⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (t6_44_s_c_4) (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,106496,114688⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,106496,114688⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-15,44⟩ ⟨64,11⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1017610,106496,114688⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1002127,106496,114688⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1002127,1017610,106496,114688⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,106496,114688⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1002127,98304,106496⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,1002127,1017610,98304,106496⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1002127,1017610,98304,106496⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,98304,106496⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,41⟩ ⟨64,7⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,986644,1011875,106496,114688⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,40⟩ ⟨64,-13⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,986644,1011875,106496,114688⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨0,-64⟩ 9
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,986644,1017118,106496,114688⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,245760,262144⟩ ⟨1,986644,1001881,106496,114688⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,245760,262144⟩ ⟨1,1001881,1017118,106496,114688⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,46⟩ ⟨64,-3⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1017610,106496,114688⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (.splitT3 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,106496,114688⟩ t6_47 = true := combine6_splitR3 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-10,44⟩ ⟨64,5⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,5⟩ ⟨-5,-64⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1033093,98304,106496⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1033093,1048576,98304,106496⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_48_s_t_0)) (.splitR3 (t6_48_s_t_1) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_0)) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-16,35⟩ ⟨64,13⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,48⟩ ⟨64,-3⟩ 9
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-15,45⟩ ⟨64,5⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_49_s_t_0)) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_49 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-10,44⟩ ⟨64,9⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (.skip) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,98304,114688⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,49⟩ ⟨64,2⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1048576,98304,114688⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-9,-62⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,11⟩ ⟨0,-64⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,2⟩ ⟨0,-16⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,11⟩ ⟨0,-64⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT4 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,98304,114688⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,46⟩ ⟨64,-11⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1017610,1033093,98304,106496⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-15,44⟩ ⟨64,12⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1033093,1048576,98304,106496⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,43⟩ ⟨64,-10⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR2 (.skip) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1017610,1048576,98304,106496⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,22⟩ ⟨32,5⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-10,44⟩ ⟨64,7⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1033093,106496,114688⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,44⟩ ⟨64,-12⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1033093,1048576,106496,114688⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1033093,106496,114688⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-14,41⟩ ⟨64,14⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1033093,1048576,106496,114688⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitT2 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,98304,106496⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,17⟩ ⟨32,6⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,98304,106496⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1033093,106496,114688⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1033093,1048576,106496,114688⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,46⟩ ⟨64,-13⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,44⟩ ⟨64,1⟩ 8
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1017610,1048576,106496,114688⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR3 (t6_55_s_t_4) (.splitR2 (.skip) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6))))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1017610,1048576,98304,114688⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6))))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,43⟩ ⟨64,4⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,114688,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-15,81⟩ ⟨128,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,114688,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,43⟩ ⟨64,-4⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,114688,122880⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,38⟩ ⟨64,-1⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,114688,122880⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,43⟩ ⟨64,-4⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,986644,1011875,122880,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,122880,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1048576,114688,131072⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,114688,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨64,11⟩ ⟨2,-64⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,49⟩ ⟨64,-5⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,47⟩ ⟨64,-1⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨-5,-64⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨-4,-64⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)) (.splitR3 (t6_57_s_t_5) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1048576,114688,131072⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)) (combine6_splitR3 (t6_57_s_c_5) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨57,5⟩ ⟨2,-64⟩ 6
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1017610,114688,131072⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-23,96⟩ ⟨128,18⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,114688,122880⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,49⟩ ⟨64,1⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1048576,114688,122880⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1017610,1033093,114688,122880⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,24⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1033093,1048576,114688,122880⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1017610,1033093,122880,131072⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,25⟩ ⟨32,-3⟩ 4
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1033093,1048576,122880,131072⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR3 (t6_59_s_t_2) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR3 (t6_59_s_t_5) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_59 = true := combine6_splitT3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_2) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR3 (t6_59_s_c_5) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,114688,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,69⟩ ⟨128,-4⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,114688,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,114688,131072⟩ t6_60 = true := combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,999259,114688,122880⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1011875,114688,122880⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,986644,1011875,114688,122880⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,986644,1011875,114688,122880⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,999259,122880,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1011875,122880,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,34⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,122880,131072⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1011875,114688,131072⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986644,1030225,114688,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986644,1030225,114688,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986644,1030225,114688,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986644,1030225,114688,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986644,1030225,114688,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,114688,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986644,1030225,114688,131072⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,114688,131072⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT2 (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1048576,114688,131072⟩ t6_62 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,114688,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1048576,114688,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,986644,1017610,114688,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,6⟩ ⟨-3,-64⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1017610,1048576,114688,122880⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_63_s_t_0)) (.splitR2 (.skip) (t6_63_s_t_1))) (.splitR4 (t6_63_s_t_2) (.splitT4 (t6_63_s_t_3) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,986644,1048576,114688,131072⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_1))) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitT4 (t6_63_s_c_3) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,114688,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1048576,114688,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,114688,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1048576,114688,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_64_s_t_0)) (.splitR2 (.skip) (t6_64_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_64_s_t_2)) (.splitR2 (.skip) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,986644,1048576,114688,131072⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986644,1030225,114688,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986644,1030225,114688,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986644,1030225,114688,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986644,1030225,114688,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,114688,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,114688,131072⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986644,1030225,114688,131072⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986644,1030225,114688,131072⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,986644,1048576,114688,131072⟩ t6_65 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,986644,1017610,114688,131072⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1017610,1048576,114688,122880⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,11⟩ ⟨-2,-58⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1017610,1048576,114688,122880⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-17,45⟩ ⟨64,15⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_67_s_t_0)) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT3 (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_67_s_t_6)) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_67 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_0)) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_6)) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1002127,114688,122880⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1002127,1017610,114688,122880⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,24⟩ ⟨32,7⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1017610,122880,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1017610,114688,131072⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1033093,114688,122880⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1033093,1048576,114688,122880⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,44⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,44⟩ ⟨64,-2⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1017610,1048576,122880,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1033093,122880,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1033093,1048576,122880,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (.splitR3 (t6_69_s_t_2) (.splitT3 (.splitR2 (.skip) (t6_69_s_t_3)) (.splitR2 (.skip) (t6_69_s_t_4)))) (.splitR3 (t6_69_s_t_5) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1048576,114688,131072⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4)))) (combine6_splitR3 (t6_69_s_c_5) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7))))

def s2_tree_1775 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitR4 (t6_0) (.splitT4 (.splitR2 (.splitT3 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT3 (t6_4) (t6_5))) (.splitR2 (.splitT2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9))) (t6_10)))) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_11) (t6_12)) (.splitT3 (t6_13) (t6_14)))) (.splitR2 (.skip) (.splitT4 (t6_15) (t6_16)))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_17) (t6_18))) (.splitR4 (t6_19) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_20) (t6_21)) (.splitT3 (t6_22) (t6_23)))))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_24) (.splitT3 (t6_25) (.splitT4 (t6_26) (t6_27)))) (t6_28))) (.splitR2 (.skip) (.splitT2 (t6_29) (.splitR3 (.skip) (.splitT3 (t6_30) (t6_31))))))))) (.splitR4 (.splitR2 (.splitT3 (.splitR4 (t6_32) (.splitT2 (t6_33) (t6_34))) (.splitT3 (.splitT2 (t6_35) (t6_36)) (.splitT2 (t6_37) (t6_38)))) (.splitT3 (.splitT2 (t6_39) (t6_40)) (t6_41))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (.splitT2 (t6_42) (t6_43)) (.splitT2 (.splitT4 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47)))) (.splitT3 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_48) (t6_49)) (.splitT3 (t6_50) (t6_51)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_52) (t6_53)) (t6_54))) (t6_55))))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_56) (.splitT2 (t6_57) (.splitR4 (t6_58) (t6_59)))) (.splitR3 (.splitT2 (t6_60) (t6_61)) (.splitT2 (.splitT3 (.splitR3 (t6_62) (.splitT3 (t6_63) (t6_64))) (.splitR3 (t6_65) (.splitR4 (t6_66) (t6_67)))) (.splitR4 (t6_68) (t6_69))))))))

theorem s2_cert_1775 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,924712,1048576,65536,131072⟩ s2_tree_1775 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))) (c6_10)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitR4 (c6_19) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT3 (c6_22) (c6_23)))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_24) (combine6_splitT3 (c6_25) (combine6_splitT4 (c6_26) (c6_27)))) (c6_28))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_29) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_30) (c6_31))))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitT3 (combine6_splitT2 (c6_35) (c6_36)) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitT3 (combine6_splitT2 (c6_39) (c6_40)) (c6_41))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT3 (c6_50) (c6_51)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_52) (c6_53)) (c6_54))) (c6_55))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_56) (combine6_splitT2 (c6_57) (combine6_splitR4 (c6_58) (c6_59)))) (combine6_splitR3 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_62) (combine6_splitT3 (c6_63) (c6_64))) (combine6_splitR3 (c6_65) (combine6_splitR4 (c6_66) (c6_67)))) (combine6_splitR4 (c6_68) (c6_69))))))))

end DualSmale
