import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,933887,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,16384,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,0,32768⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,32768,49152⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,32768,49152⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,32768,49152⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,49152,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,49152,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR2 (.skip) (t6_3_s_t_3))) (.splitR4 (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT2 (t6_3_s_t_6) (.splitR3 (.skip) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,32768,65536⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT2 (t6_3_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_7)))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,933887,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,65536,81920⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,81920,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,81920,98304⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,81920,98304⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,81920,98304⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT4 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT2 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,65536,98304⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,65536,98304⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,65536,81920⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,65536,81920⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,81920,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,81920,98304⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,98304,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,98304,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,98304,114688⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,98304,114688⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,114688⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,114688,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,98304,131072⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,98304,114688⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,114688,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,98304,114688⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,114688,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,98304,131072⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,114688⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,98304,114688⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,114688⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,114688⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,114688⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,114688,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,114688,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,114688,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,114688,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,114688,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,114688,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT2 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,114688,131072⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,98304,131072⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,933887,975502,98304,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,975502,1017118,98304,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,98304,131072⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,98304,131072⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,98304,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,98304,114688⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,114688,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (.splitT4 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6)))))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,1048576,98304,131072⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,3⟩ ⟨-1,-2⟩ ⟨3,6⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,1048576,98304,131072⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,98304,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-2,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,98304,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,98304,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,98304,114688⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,114688,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (.splitT4 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,1048576,98304,131072⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,983367,98304,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,-52⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,98304,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,98304,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨53,-3⟩ ⟨-6,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,1048576,98304,131072⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,98304,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,98304,131072⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,98304,114688⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,98304,114688⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,98304,114688⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,114688,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,114688,131072⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,114688,131072⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,114688,131072⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,770048,778240⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1019903,114688,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-45⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,770048,778240⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,770048,778240⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1019903,114688,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,770048,778240⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,778240,786432⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,114688,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,778240,786432⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,114688,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,778240,786432⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1019903,114688,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,778240,786432⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,114688,131072⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨64,-13⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-3⟩ ⟨-5,-5⟩ ⟨15,36⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,98304,131072⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,876543,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-2,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,933887,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,905215,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,905215,933887,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,905215,933887,163840,180224⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-64⟩ ⟨-6,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,905215,933887,180224,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (.splitR3 (t6_31_s_t_3) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,933887,131072,196608⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,959774,131072,147456⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,959774,985661,131072,147456⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,959774,147456,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,959774,985661,147456,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,131072,163840⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-6,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,131072,147456⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,147456,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,147456,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,131072,163840⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-42⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,131072,147456⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,147456,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,147456,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,147456,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_34_s_t_1)) (.splitR3 (.skip) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitT2 (t6_34_s_t_4) (.splitR3 (.skip) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6)))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,131072,163840⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitT2 (t6_34_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,131072,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,131072,147456⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,131072,147456⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_35_s_t_1) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_1) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,147456,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,147456,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,147456,163840⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,985661,163840,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,959774,180224,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,959774,985661,180224,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,688128,704512⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,688128,704512⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨22,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,933887,985661,163840,180224⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,933887,959774,163840,180224⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,959774,985661,163840,180224⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,180224,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,180224,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,196608⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,933887,985661,163840,180224⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,933887,959774,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,959774,985661,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,933887,991231,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨45,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,933887,991231,180224,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,163840,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,933887,991231,163840,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,933887,962559,180224,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,962559,991231,180224,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨24,46⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,163840,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR2 (.splitT4 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,163840,196608⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,163840,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,163840,180224⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,163840,180224⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,163840,180224⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,163840,180224⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,704512,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,163840,180224⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,-10⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,704512,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,163840,180224⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,163840,180224⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,163840,180224⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,180224,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,180224,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,180224,196608⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,985661,131072,147456⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,959774,147456,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,959774,985661,147456,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,985661,131072,147456⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,985661,147456,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,985661,147456,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,131072,163840⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,131072,147456⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-8,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,147456,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,131072,147456⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,-125⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,147456,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,147456,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,131072,163840⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,131072,147456⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,131072,147456⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,131072,147456⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,131072,147456⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (t6_48_s_t_3) (.splitT2 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 (t6_48_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-17⟩ ⟨0,0⟩ ⟨32,-11⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,131072,147456⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,753664,761856⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,991231,1012039,131072,147456⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,753664,761856⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1012039,1032847,131072,147456⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,753664,761856⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,991231,1012039,131072,147456⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,753664,761856⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1012039,1032847,131072,147456⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,753664,761856⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,991231,1032847,131072,147456⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,761856,770048⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,991231,1012039,131072,147456⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,761856,770048⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1012039,1032847,131072,147456⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-12⟩ ⟨-2,-3⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,761856,770048⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,991231,1032847,131072,147456⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,761856,770048⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,991231,1012039,131072,147456⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,761856,770048⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1012039,1032847,131072,147456⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,761856,770048⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,991231,1032847,131072,147456⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,131072,147456⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,131072,147456⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,131072,147456⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,131072,147456⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,139264,147456⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,131072,147456⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨128,0⟩ ⟨0,-8⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1019903,131072,147456⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-84⟩ ⟨0,0⟩ ⟨128,17⟩ 9
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,-10⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT2 (.splitR2 (t6_54_s_t_1) (.splitR3 (t6_54_s_t_2) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)))) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,131072,147456⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_1) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)))) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1005567,147456,155648⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1005567,1019903,147456,155648⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1005567,147456,155648⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1005567,1019903,147456,155648⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1005567,155648,163840⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1005567,1019903,155648,163840⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1005567,155648,163840⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1005567,1019903,155648,163840⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,147456,163840⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,147456,155648⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,147456,155648⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,147456,155648⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,147456,155648⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,147456,155648⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,147456,155648⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,155648,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,155648,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,155648,163840⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,196608⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,933887,985661,163840,180224⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,933887,959774,163840,180224⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,959774,985661,163840,180224⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,933887,985661,163840,180224⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,-12⟩ ⟨-18,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,933887,985661,163840,180224⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT2 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,180224⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,180224,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,933887,985661,180224,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-42⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,720896,729088⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,933887,985661,180224,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,729088,737280⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,933887,985661,180224,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,180224,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,933887,985661,180224,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,933887,959774,180224,196608⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,959774,985661,180224,196608⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR2 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR2 (t6_60_s_t_4) (.splitR3 (t6_60_s_t_5) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,180224,196608⟩ t6_60 = true := combine6_splitT2 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR2 (t6_60_s_c_4) (combine6_splitR3 (t6_60_s_c_5) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,196608⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,933887,985661,163840,180224⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,933887,959774,163840,180224⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,959774,985661,163840,180224⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,180224,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,180224,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,180224,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,196608⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,180224,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,985661,163840,196608⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,933887,959774,163840,180224⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,959774,985661,163840,180224⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,933887,959774,180224,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,959774,985661,180224,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT4 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,933887,959774,163840,180224⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,959774,985661,163840,180224⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,933887,959774,180224,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,959774,985661,180224,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,985661,163840,196608⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,975175,163840,180224⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,975175,180224,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,163840,196608⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨64,28⟩ ⟨0,-4⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨20,23⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,933887,991231,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-6⟩ ⟨-18,-64⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,163840,180224⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,180224,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,1⟩ ⟨-1,-2⟩ ⟨4,7⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,163840,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,39⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,933887,991231,163840,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,991231,163840,196608⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR2 (.splitT3 (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5)) (t6_67_s_t_6))) (t6_67_s_t_7)
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,991231,163840,196608⟩ t6_67 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5)) (t6_67_s_c_6))) (t6_67_s_c_7)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,991231,1017118,163840,180224⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,991231,1017118,180224,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1048576,163840,196608⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,163840,180224⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,180224,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-36⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (.splitT4 (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)))) (.splitR4 (t6_69_s_t_5) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1048576,163840,196608⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)))) (combine6_splitR4 (t6_69_s_c_5) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,933887,975502,163840,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-38⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,975502,1017118,163840,180224⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975502,1017118,163840,180224⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,975502,1017118,163840,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,975502,1017118,180224,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975502,1017118,180224,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,975502,1017118,180224,196608⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR2 (t6_70_s_t_1) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (t6_70_s_t_4) (.splitT3 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,933887,1017118,163840,196608⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_1) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (t6_70_s_c_4) (combine6_splitT3 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,967638,163840,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,967638,1001389,163840,180224⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,967638,1001389,180224,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,-2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,1001389,163840,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,933887,975502,163840,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨32,5⟩ 9
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975502,1017118,163840,180224⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975502,1017118,180224,196608⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,24⟩ ⟨128,3⟩ ⟨-5,-4⟩ ⟨3,3⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,933887,1017118,163840,196608⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (t6_71_s_t_3)) (.splitT3 (.splitR4 (t6_71_s_t_4) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6))) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,933887,1017118,163840,196608⟩ t6_71 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (t6_71_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_4) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6))) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,-4⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,933887,972881,163840,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,972881,1011875,163840,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,29⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,933887,1011875,163840,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-14⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,933887,1048576,163840,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,11⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,933887,1048576,163840,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,933887,1048576,163840,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-9⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,933887,1048576,163840,196608⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,1048576,163840,196608⟩ t6_72 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,-2⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,933887,972881,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,972881,1011875,163840,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,30⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,933887,1011875,163840,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,933887,1048576,163840,196608⟩ t6_73 = true := combine6_splitR2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)
private def t6_74 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,-4⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,933887,991231,163840,196608⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,1011875,1032847,196608,212992⟩ ⟨0,991231,1012039,163840,180224⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,1011875,1032847,196608,212992⟩ ⟨0,1012039,1032847,163840,180224⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,1011875,1032847,196608,212992⟩ ⟨0,991231,1032847,180224,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,163840,196608⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,770048,778240⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,163840,180224⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-1⟩ ⟨31,54⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,770048,778240⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,163840,180224⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,778240,786432⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,163840,180224⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-1⟩ ⟨30,53⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,778240,786432⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,163840,180224⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1011875,1030225,196608,212992⟩ ⟨0,991231,1048576,180224,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨27,47⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1030225,1048576,196608,212992⟩ ⟨0,991231,1048576,180224,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,163840,196608⟩ t6_76 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,20⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,933887,1048576,163840,196608⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨32,1⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,933887,1048576,163840,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-12⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,933887,1048576,163840,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,1048576,163840,196608⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,876543,196608,262144⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,905215,196608,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,905215,933887,196608,229376⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,905215,933887,196608,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,905215,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨85,-11⟩ ⟨-16,-128⟩ ⟨-5,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,905215,933887,229376,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨28,-47⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,905215,933887,229376,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,933887,196608,262144⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,-107⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,933887,196608,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,933887,196608,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,933887,196608,229376⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,905215,229376,262144⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,905215,933887,229376,245760⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,905215,933887,229376,245760⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨29,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,905215,933887,245760,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨34,-9⟩ ⟨-13,-64⟩ ⟨-4,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,905215,933887,229376,245760⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨63,6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,905215,933887,229376,245760⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,905215,933887,229376,245760⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨24,-32⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,905215,933887,245760,262144⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,905215,933887,245760,262144⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT4 (.splitR2 (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,905215,933887,229376,262144⟩ t6_83 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,959774,196608,212992⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,959774,985661,196608,212992⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,959774,196608,212992⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,959774,985661,196608,212992⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,212992,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨18,-23⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,959774,212992,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,212992,229376⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,959774,985661,212992,229376⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR4 (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,196608,229376⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,196608,212992⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,933887,991231,196608,212992⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,933887,991231,196608,212992⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,196608,212992⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,212992,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,212992,229376⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (t6_85_s_t_0) (.splitR2 (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3))) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,196608,229376⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3))) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,196608,204800⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,204800,212992⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,196608,212992⟩ t6_86 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-15⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,212992,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,212992,221184⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,212992,221184⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,221184,229376⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-55⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,221184,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT3 (t6_87_s_t_3) (t6_87_s_t_4))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,212992,229376⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT3 (t6_87_s_c_3) (t6_87_s_c_4))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-24⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_88 = true := combine6_splitR3 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,991231,229376,245760⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962559,985661,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962559,985661,237568,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,229376,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitR2 (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,229376,245760⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨17,-24⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-20⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,991231,245760,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-25⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,245760,262144⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,245760,262144⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR3 (t6_90_s_t_4) (.splitR2 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,245760,262144⟩ t6_90 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR3 (t6_90_s_c_4) (combine6_splitR2 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,229376,245760⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,229376,237568⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨16,-1⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,237568,245760⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨27,-31⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,245760,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-13⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,245760,253952⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,253952,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_91_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_91_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5)))))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,229376,262144⟩ t6_91 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5)))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨23,-31⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,196608,204800⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,946830,196608,204800⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨32,-6⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946830,959774,196608,204800⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,204800,212992⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨20,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,204800,212992⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,946830,196608,204800⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946830,959774,196608,204800⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,22⟩ ⟨39,-48⟩ ⟨0,0⟩ ⟨128,20⟩ 7
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,959774,204800,212992⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4))) (.splitT4 (.splitR4 (t6_92_s_t_5) (t6_92_s_t_6)) (t6_92_s_t_7))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,959774,196608,212992⟩ t6_92 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_5) (t6_92_s_c_6)) (t6_92_s_c_7))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,196608,204800⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,204800,212992⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,196608,204800⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,972717,204800,212992⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,972717,985661,204800,212992⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_93_s_t_2)) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,985661,196608,212992⟩ t6_93 = true := combine6_splitT2 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_2)) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,959774,972717,196608,204800⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,972717,985661,196608,204800⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,959774,985661,204800,212992⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,959774,972717,204800,212992⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,972717,985661,204800,212992⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (t6_94_s_t_2) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,959774,985661,196608,212992⟩ t6_94 = true := combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (t6_94_s_c_2) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,212992,221184⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,959774,212992,221184⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,933887,946830,221184,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨19,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946830,959774,221184,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,959774,212992,221184⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨33,-57⟩ ⟨0,0⟩ ⟨128,-4⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,933887,959774,221184,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,933887,959774,212992,229376⟩ t6_95 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,972717,212992,221184⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,972717,985661,212992,221184⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,959774,972717,221184,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,972717,985661,221184,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,959774,972717,212992,221184⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,972717,985661,212992,221184⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,959774,972717,221184,229376⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,972717,985661,221184,229376⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT4 (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,959774,985661,212992,229376⟩ t6_96 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,196608,212992⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,196608,212992⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,933887,962559,212992,229376⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,962559,991231,212992,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨37,30⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,212992,229376⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,196608,229376⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,196608,212992⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-57⟩ ⟨0,0⟩ ⟨128,12⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,196608,204800⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-28⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,196608,204800⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,196608,204800⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-65⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,204800,212992⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,204800,212992⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_98_s_t_1) (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitT3 (t6_98_s_t_4) (t6_98_s_t_5))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,196608,212992⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_1) (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitT3 (t6_98_s_c_4) (t6_98_s_c_5))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,212992,229376⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,212992,229376⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,212992,229376⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,212992,229376⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-41⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-111⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,212992,229376⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (t6_99_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitT3 (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5))))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,212992,229376⟩ t6_99 = true := combine6_splitR2 (t6_99_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5))))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨128,-7⟩ ⟨-3,-5⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,196608,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,967638,196608,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,967638,1001389,196608,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨-2,-3⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,761856,770048⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,967638,196608,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,761856,770048⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,967638,1001389,196608,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨-1,-2⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,933887,1017118,196608,229376⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨128,-23⟩ ⟨-5,-3⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,196608,229376⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-56⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,196608,229376⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitR3 (t6_100_s_t_0) (.splitT2 (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)))) (.splitR3 (t6_100_s_t_5) (.splitR4 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,1017118,196608,229376⟩ t6_100 = true := combine6_splitR2 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)))) (combine6_splitR3 (t6_100_s_c_5) (combine6_splitR4 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,196608,229376⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,196608,229376⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,196608,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,-2⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,933887,1017118,196608,229376⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨-1,-2⟩ ⟨4,9⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,1017118,196608,229376⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitR3 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,1017118,196608,229376⟩ t6_101 = true := combine6_splitR2 (combine6_splitR3 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨128,10⟩ ⟨-3,-4⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,196608,229376⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,967638,196608,229376⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,967638,1001389,196608,229376⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,6⟩ ⟨-1,-2⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,933887,1017118,196608,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,196608,229376⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,196608,229376⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitR3 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR3 (t6_102_s_t_3) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,1017118,196608,229376⟩ t6_102 = true := combine6_splitR2 (combine6_splitR3 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR3 (t6_102_s_c_3) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,975502,196608,229376⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975502,996310,196608,212992⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996310,1017118,196608,204800⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996310,1017118,204800,212992⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975502,996310,212992,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-70⟩ ⟨0,0⟩ ⟨128,9⟩ 9
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996310,1017118,212992,229376⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT4 (.splitR4 (t6_103_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)))) (.splitR4 (t6_103_s_t_4) (.splitR3 (.skip) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,1017118,196608,229376⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_103_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)))) (combine6_splitR4 (t6_103_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_5))))
private def t6_104 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,196608,229376⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨10,15⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,933887,1048576,196608,229376⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,933887,1048576,196608,229376⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨-2,-4⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,933887,991231,196608,229376⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-3⟩ ⟨29,44⟩ 8
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,196608,229376⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,933887,1048576,196608,229376⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨-1,-2⟩ ⟨4,8⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,933887,1048576,196608,229376⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨-1,-2⟩ ⟨4,7⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,933887,1048576,196608,229376⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR3 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3)))) (.splitR3 (t6_105_s_t_4) (.splitR2 (t6_105_s_t_5) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,1048576,196608,229376⟩ t6_105 = true := combine6_splitT3 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3)))) (combine6_splitR3 (t6_105_s_c_4) (combine6_splitR2 (t6_105_s_c_5) (t6_105_s_c_6)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,933887,1048576,196608,229376⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-4⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,1011875,1032847,196608,229376⟩ ⟨0,933887,983367,196608,229376⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-3⟩ ⟨26,44⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,1011875,1032847,196608,229376⟩ ⟨0,983367,1032847,196608,229376⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,-2⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,933887,991231,196608,229376⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,196608,212992⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-23⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,212992,229376⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitR2 (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR4 (t6_106_s_t_3) (.splitT4 (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitR4 (t6_106_s_t_6) (t6_106_s_t_7)))))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,1048576,196608,229376⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR4 (t6_106_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitR4 (t6_106_s_c_6) (t6_106_s_c_7)))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,196608,229376⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,196608,212992⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,212992,229376⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-46⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitT4 (.splitR4 (t6_107_s_t_1) (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitR4 (t6_107_s_t_4) (.splitR2 (t6_107_s_t_5) (t6_107_s_t_6))))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,1048576,196608,229376⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_1) (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitR4 (t6_107_s_c_4) (combine6_splitR2 (t6_107_s_c_5) (t6_107_s_c_6))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨23,-60⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,933887,948223,229376,245760⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,933887,948223,229376,245760⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,948223,962559,229376,245760⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,948223,962559,229376,245760⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-51⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT3 (t6_108_s_t_2) (t6_108_s_t_3))) (t6_108_s_t_4)
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_108 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT3 (t6_108_s_c_2) (t6_108_s_c_3))) (t6_108_s_c_4)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,933887,948223,229376,237568⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,933887,948223,237568,245760⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-60⟩ ⟨0,-1⟩ ⟨128,21⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,933887,948223,229376,245760⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,948223,962559,229376,237568⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,948223,962559,237568,245760⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨19,-29⟩ ⟨0,-1⟩ ⟨64,-4⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,948223,962559,229376,237568⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,948223,962559,237568,245760⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT3 (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4)) (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6)))) (t6_109_s_t_7)
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,229376,245760⟩ t6_109 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4)) (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6)))) (t6_109_s_c_7)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨16,-20⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,962559,975175,229376,245760⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨18,-17⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,962559,975175,229376,245760⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,975175,229376,245760⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitT3 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,991231,229376,245760⟩ t6_110 = true := combine6_splitR2 (combine6_splitT3 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,985661,229376,237568⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,974110,229376,237568⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974110,985661,229376,237568⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962559,985661,229376,237568⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962559,985661,229376,237568⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitT2 (t6_111_s_t_0) (.splitR4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT2 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962559,985661,229376,237568⟩ t6_111 = true := combine6_splitT3 (combine6_splitT2 (t6_111_s_c_0) (combine6_splitR4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT2 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,985661,237568,245760⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-60⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,985661,237568,245760⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962559,985661,237568,245760⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962559,985661,237568,245760⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962559,985661,237568,245760⟩ t6_112 = true := combine6_splitT3 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-85⟩ ⟨0,0⟩ ⟨128,22⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,962559,991231,229376,245760⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨29,-35⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,962559,991231,229376,245760⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (t6_113_s_t_0) (t6_113_s_t_1)
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,229376,245760⟩ t6_113 = true := combine6_splitT3 (t6_113_s_c_0) (t6_113_s_c_1)
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨26,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨22,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (.splitR2 (.splitT2 (t6_114_s_t_3) (t6_114_s_t_4)) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,245760,262144⟩ t6_114 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_114_s_c_3) (t6_114_s_c_4)) (t6_114_s_c_5))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-16⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,962559,975175,245760,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-13⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,962559,975175,245760,262144⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,975175,245760,262144⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (.splitT3 (t6_115_s_t_0) (t6_115_s_t_1)) (t6_115_s_t_2)
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,991231,245760,262144⟩ t6_115 = true := combine6_splitR2 (combine6_splitT3 (t6_115_s_c_0) (t6_115_s_c_1)) (t6_115_s_c_2)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,985661,245760,253952⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,985661,245760,253952⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962559,985661,245760,253952⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962559,985661,245760,253952⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,985661,253952,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,985661,253952,262144⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962559,985661,253952,262144⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962559,985661,253952,262144⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT2 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT3 (.splitT2 (t6_116_s_t_4) (t6_116_s_t_5)) (.splitT2 (t6_116_s_t_6) (t6_116_s_t_7)))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,245760,262144⟩ t6_116 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT2 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_116_s_c_4) (t6_116_s_c_5)) (combine6_splitT2 (t6_116_s_c_6) (t6_116_s_c_7)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,962559,991231,245760,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨25,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,962559,991231,245760,262144⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (t6_117_s_t_0) (t6_117_s_t_1)
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,245760,262144⟩ t6_117 = true := combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1)
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1005567,229376,237568⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,229376,237568⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-35⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,229376,237568⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,237568,245760⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,237568,245760⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1005567,237568,245760⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT2 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitT3 (.splitT2 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitR4 (t6_118_s_t_6) (t6_118_s_t_7))))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,229376,245760⟩ t6_118 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT2 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitR4 (t6_118_s_c_6) (t6_118_s_c_7))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,229376,237568⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,237568,245760⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (t6_119_s_t_0) (t6_119_s_t_1)
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,229376,245760⟩ t6_119 = true := combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,229376,237568⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR2 (.skip) (t6_120_s_t_2))) (.splitT3 (.splitR4 (t6_120_s_t_3) (t6_120_s_t_4)) (.splitR4 (t6_120_s_t_5) (t6_120_s_t_6)))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,229376,245760⟩ t6_120 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_120_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_120_s_c_3) (t6_120_s_c_4)) (combine6_splitR4 (t6_120_s_c_5) (t6_120_s_c_6)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,245760,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,245760,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_121_s_t_0) (t6_121_s_t_1)))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,245760,262144⟩ t6_121 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_121_s_c_0) (t6_121_s_c_1)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,245760,253952⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,253952,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-45⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,245760,253952⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,245760,253952⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,245760,253952⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,253952,262144⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-32⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,253952,262144⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_122_s_t_2)) (.splitR4 (t6_122_s_t_3) (t6_122_s_t_4))) (.splitT3 (t6_122_s_t_5) (t6_122_s_t_6)))))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,245760,262144⟩ t6_122 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_2)) (combine6_splitR4 (t6_122_s_c_3) (t6_122_s_c_4))) (combine6_splitT3 (t6_122_s_c_5) (t6_122_s_c_6)))))

def s2_tree_1123 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (t6_3))) (.splitR4 (t6_4) (.splitT4 (.splitT2 (t6_5) (.splitR4 (t6_6) (.splitR2 (.skip) (.splitT4 (t6_7) (t6_8))))) (.splitT2 (.splitR2 (t6_9) (.splitR4 (t6_10) (.splitT2 (t6_11) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_12) (t6_13)) (.splitT4 (t6_14) (t6_15))))))) (.splitR2 (t6_16) (.splitT2 (.splitR2 (t6_17) (.splitR3 (t6_18) (.splitT2 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22))))) (.splitR4 (t6_23) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_24) (.splitT4 (t6_25) (.splitT2 (t6_26) (.splitR2 (t6_27) (.splitR3 (t6_28) (t6_29)))))) (t6_30)))))))))) (.splitT4 (.splitR4 (t6_31) (.splitT2 (.splitT4 (.splitR2 (t6_32) (.splitR4 (t6_33) (.splitT2 (t6_34) (.splitT4 (t6_35) (t6_36))))) (.splitR2 (.splitT2 (t6_37) (.splitR2 (t6_38) (.splitT2 (t6_39) (.splitT3 (t6_40) (t6_41))))) (.splitR4 (t6_42) (.splitT4 (.splitT2 (t6_43) (t6_44)) (t6_45))))) (.splitT4 (.splitR2 (t6_46) (.splitR4 (t6_47) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_48) (.splitT3 (.splitR2 (t6_49) (.splitT2 (.splitR2 (.splitT2 (t6_50) (t6_51)) (t6_52)) (t6_53))) (t6_54)))) (.splitR4 (t6_55) (.splitR3 (.skip) (.splitT4 (t6_56) (t6_57))))))) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (t6_58) (.splitT4 (t6_59) (t6_60))) (.splitR2 (t6_61) (.splitT2 (t6_62) (t6_63)))) (.splitT2 (t6_64) (t6_65))) (.splitR3 (t6_66) (.splitT2 (.splitR4 (t6_67) (.splitR2 (t6_68) (t6_69))) (.splitR2 (.splitT2 (t6_70) (t6_71)) (.splitT2 (t6_72) (.splitT3 (.splitR3 (t6_73) (.splitT3 (.splitR4 (t6_74) (.splitR2 (t6_75) (t6_76))) (t6_77))) (t6_78)))))))))) (.splitR4 (.splitR4 (t6_79) (.splitT2 (t6_80) (.splitT4 (t6_81) (.splitR4 (t6_82) (t6_83))))) (.splitT2 (.splitT4 (.splitR2 (t6_84) (.splitR4 (t6_85) (.splitT4 (t6_86) (t6_87)))) (.splitR4 (.splitT4 (.splitR4 (t6_88) (t6_89)) (t6_90)) (t6_91))) (.splitT4 (.splitR2 (.splitT4 (.splitR4 (t6_92) (.splitT3 (t6_93) (t6_94))) (.splitR4 (t6_95) (t6_96))) (.splitT2 (.splitR4 (t6_97) (.splitT4 (t6_98) (t6_99))) (.splitR2 (.splitT2 (.splitT3 (t6_100) (t6_101)) (.splitT3 (t6_102) (t6_103))) (.splitR3 (t6_104) (.splitT2 (t6_105) (.splitT3 (t6_106) (t6_107))))))) (.splitR4 (.splitT4 (.splitR4 (.splitR3 (t6_108) (t6_109)) (.splitR3 (t6_110) (.splitR2 (.splitT4 (t6_111) (t6_112)) (t6_113)))) (.splitR4 (t6_114) (.splitR3 (t6_115) (.splitR2 (t6_116) (t6_117))))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_118) (.splitR3 (.skip) (.splitT2 (t6_119) (t6_120))))) (.splitR4 (t6_121) (t6_122))))))))

theorem s2_cert_1123 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,1048576,0,262144⟩ s2_tree_1123 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT4 (combine6_splitT2 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_7) (c6_8))))) (combine6_splitT2 (combine6_splitR2 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT2 (c6_11) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (c6_15))))))) (combine6_splitR2 (c6_16) (combine6_splitT2 (combine6_splitR2 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT2 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22))))) (combine6_splitR4 (c6_23) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_24) (combine6_splitT4 (c6_25) (combine6_splitT2 (c6_26) (combine6_splitR2 (c6_27) (combine6_splitR3 (c6_28) (c6_29)))))) (c6_30)))))))))) (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitR4 (c6_33) (combine6_splitT2 (c6_34) (combine6_splitT4 (c6_35) (c6_36))))) (combine6_splitR2 (combine6_splitT2 (c6_37) (combine6_splitR2 (c6_38) (combine6_splitT2 (c6_39) (combine6_splitT3 (c6_40) (c6_41))))) (combine6_splitR4 (c6_42) (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (c6_45))))) (combine6_splitT4 (combine6_splitR2 (c6_46) (combine6_splitR4 (c6_47) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_48) (combine6_splitT3 (combine6_splitR2 (c6_49) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_50) (c6_51)) (c6_52)) (c6_53))) (c6_54)))) (combine6_splitR4 (c6_55) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_56) (c6_57))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitR2 (c6_61) (combine6_splitT2 (c6_62) (c6_63)))) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitR3 (c6_66) (combine6_splitT2 (combine6_splitR4 (c6_67) (combine6_splitR2 (c6_68) (c6_69))) (combine6_splitR2 (combine6_splitT2 (c6_70) (c6_71)) (combine6_splitT2 (c6_72) (combine6_splitT3 (combine6_splitR3 (c6_73) (combine6_splitT3 (combine6_splitR4 (c6_74) (combine6_splitR2 (c6_75) (c6_76))) (c6_77))) (c6_78)))))))))) (combine6_splitR4 (combine6_splitR4 (c6_79) (combine6_splitT2 (c6_80) (combine6_splitT4 (c6_81) (combine6_splitR4 (c6_82) (c6_83))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_84) (combine6_splitR4 (c6_85) (combine6_splitT4 (c6_86) (c6_87)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_88) (c6_89)) (c6_90)) (c6_91))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_92) (combine6_splitT3 (c6_93) (c6_94))) (combine6_splitR4 (c6_95) (c6_96))) (combine6_splitT2 (combine6_splitR4 (c6_97) (combine6_splitT4 (c6_98) (c6_99))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_100) (c6_101)) (combine6_splitT3 (c6_102) (c6_103))) (combine6_splitR3 (c6_104) (combine6_splitT2 (c6_105) (combine6_splitT3 (c6_106) (c6_107))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_108) (c6_109)) (combine6_splitR3 (c6_110) (combine6_splitR2 (combine6_splitT4 (c6_111) (c6_112)) (c6_113)))) (combine6_splitR4 (c6_114) (combine6_splitR3 (c6_115) (combine6_splitR2 (c6_116) (c6_117))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_118) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_119) (c6_120))))) (combine6_splitR4 (c6_121) (c6_122))))))))

end DualSmale
