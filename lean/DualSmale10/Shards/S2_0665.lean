import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨10,-18⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,883424,966000,917504,983040⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,883424,966000,983040,1048576⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (.splitT3 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-43⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-22⟩ 9
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,950272,983040⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-42⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-45⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,950272,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,917504,983040⟩ t6_1 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-45⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,950272,983040⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,950272,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-43⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,917504,950272⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨3,-90⟩ 8
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,950272,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,917504,983040⟩ t6_2 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,993525,163840,172032⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,163840,172032⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-5,-45⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨2,-91⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,-47⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,917504,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,991559,950272,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-3,-26⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,991559,1017118,950272,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,991559,950272,983040⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨-15,-52⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,991559,1017118,950272,983040⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT3 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,917504,983040⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-40⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,917504,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,917504,950272⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-43⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,917504,983040⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,991559,983040,1015808⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-49⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,991559,1017118,983040,1015808⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,991559,1015808,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-57⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,1015808,1032192⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-56⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,1032192,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-44⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨3,-85⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,950272,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-85⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,917504,950272⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,917504,950272⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-6,-41⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,917504,950272⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-43⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,950272,983040⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,917504,983040⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,917504,983040⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,917504,983040⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,991559,1015808,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,1015808,1048576⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨24,-42⟩ 8
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,917504,950272⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨24,-39⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,950272,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-40⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,950272,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,917504,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,950272,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-40⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,950272,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,917504,983040⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨22,-39⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-38⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,983694,950272,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-51⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,983694,1001389,950272,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,917504,950272⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨6,-21⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,950272,983040⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,950272,983040⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,917504,983040⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-39⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-4,-41⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,983694,983040,1015808⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-49⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,983694,1001389,983040,1015808⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-38⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-36⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,991559,917504,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-47⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,991559,1017118,917504,950272⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-39⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-43⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-38⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,917504,983040⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,917504,950272⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-5,-45⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-43⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT3 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,917504,983040⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,991559,1015808,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,991559,1017118,1015808,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-4,-41⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,991559,1015808,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,991559,1017118,1015808,1048576⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-43⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-2,-46⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-3,-41⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-41⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitR3 (.skip) (t6_22_s_t_1))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,991559,917504,950272⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,917504,950272⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-43⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,950272,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-43⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,950272,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,-45⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,950272,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,991559,950272,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-23⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,991559,1017118,950272,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-39⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-45⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-22⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-45⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-41⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,991559,983040,1015808⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,983040,1015808⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-3,-41⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-3,-39⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-45⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,991559,1015808,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,1015808,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-39⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-20⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,917504,950272⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-36⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-35⟩ 9
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,950272,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-48⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,950272,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,950272,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,950272,983040⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-50⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-45⟩ ⟨0,0⟩ ⟨-19,-107⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,917504,983040⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-30⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,917504,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨1,-23⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-48⟩ 8
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR2 (.splitT3 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitR3 (t6_34_s_t_5) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,917504,983040⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitR3 (t6_34_s_c_5) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,917504,950272⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-37⟩ 9
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,917504,950272⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,917504,950272⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-44⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,917504,950272⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨-1,-83⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,950272,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,950272,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-44⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-47⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,950272,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,950272,983040⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,917504,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-4,-51⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨-1,-13⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-51⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,917504,983040⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,917504,950272⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,917504,950272⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨18,-43⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,917504,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,917504,950272⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,917504,950272⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,950272,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,950272,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-45⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,950272,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,950272,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,950272,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,950272,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR2 (t6_39_s_t_3) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,950272,983040⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-47⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-48⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,917504,983040⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,999423,983040,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-2,-44⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-50⟩ 9
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,1015808,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-51⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,167936⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-51⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,167936⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT4 (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-48⟩ 9
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-51⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.splitT3 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitR3 (t6_43_s_t_5) (.splitT4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitR3 (t6_43_s_c_5) (combine6_splitT4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,999423,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-6,-45⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-48⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,983040,1015808⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,983040,1015808⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-52⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,1015808,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1027932,983040,1015808⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1027932,1048576,983040,1015808⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT4 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,999423,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-47⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-47⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-53⟩ 9
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitT4 (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4)))
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1007288,917504,983040⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,-53⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1007288,1032847,917504,950272⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1007288,1032847,950272,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1007288,1032847,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1007288,1032847,950272,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨-5,-107⟩ 8
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-45⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-43⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-43⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-48⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-47⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,-45⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR3 (t6_51_s_t_4) (.splitT4 (t6_51_s_t_5) (.splitT2 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR3 (t6_51_s_c_4) (combine6_splitT4 (t6_51_s_c_5) (combine6_splitT2 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1027932,950272,983040⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1027932,1048576,950272,983040⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR3 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_52 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR3 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-50⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,917504,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,950272,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨24,-41⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1027932,917504,950272⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-56⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1027932,1048576,917504,950272⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1027932,950272,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-4,-56⟩ 9
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1027932,1048576,950272,983040⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT4 (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,999423,983040,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-45⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-43⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-48⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,983040,1015808⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1016135,1015808,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1016135,1032847,1015808,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT3 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT4 (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-53⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-54⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1027932,1015808,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1027932,1048576,1015808,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (.splitT4 (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,999423,983040,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-41⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT3 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨3,-94⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-51⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT4 (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,999423,983040,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-46⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨-1,-22⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-45⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT3 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-53⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-53⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1027932,1015808,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1027932,1048576,1015808,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitT4 (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-53⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,983040,1015808⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,983040,1015808⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,983040,1015808⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-61⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1027932,1048576,983040,1015808⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (.splitR3 (.skip) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_62 = true := combine6_splitR4 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,1015808,1032192⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,1032192,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1027932,1038254,1015808,1032192⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1038254,1048576,1015808,1032192⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1027932,1038254,1032192,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1038254,1048576,1032192,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_63 = true := combine6_splitR4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5))))

def s2_tree_0665 : Polar6DTree :=
  .splitR4 (t6_0) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_1) (t6_2)) (t6_3)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_4) (t6_5))) (.splitR3 (.skip) (.splitT4 (t6_6) (t6_7))))) (.splitR2 (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_10) (t6_11))) (.splitR3 (.skip) (.splitT2 (t6_12) (t6_13)))))) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT2 (t6_16) (t6_17))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_18) (t6_19))) (.splitR3 (.skip) (.splitT2 (t6_20) (t6_21))))) (.splitT4 (.splitT4 (.splitR2 (t6_22) (t6_23)) (.splitR2 (t6_24) (t6_25))) (.splitT4 (.splitR2 (t6_26) (t6_27)) (.splitR2 (t6_28) (t6_29)))))) (.splitT2 (.splitR3 (t6_30) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_31) (t6_32)) (t6_33)) (t6_34)) (.splitT3 (.splitR2 (.splitT4 (t6_35) (t6_36)) (t6_37)) (.splitR2 (.splitT4 (t6_38) (t6_39)) (t6_40)))) (.splitT2 (.splitT3 (.splitR2 (t6_41) (t6_42)) (t6_43)) (.splitT3 (.splitR2 (t6_44) (t6_45)) (.splitR2 (t6_46) (t6_47)))))) (.splitR3 (t6_48) (.splitT4 (.splitR4 (t6_49) (.splitT2 (.splitT3 (t6_50) (t6_51)) (.splitT3 (t6_52) (.splitR2 (t6_53) (t6_54))))) (.splitT2 (.splitT3 (.splitR2 (t6_55) (t6_56)) (.splitR2 (t6_57) (t6_58))) (.splitT3 (.splitR2 (t6_59) (t6_60)) (.splitR4 (t6_61) (.splitT4 (t6_62) (t6_63)))))))))

theorem s2_cert_0665 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,1048576,917504,1048576⟩ s2_tree_0665 = true :=
  combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitR2 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_12) (c6_13)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (c6_17))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_20) (c6_21))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_22) (c6_23)) (combine6_splitR2 (c6_24) (c6_25))) (combine6_splitT4 (combine6_splitR2 (c6_26) (c6_27)) (combine6_splitR2 (c6_28) (c6_29)))))) (combine6_splitT2 (combine6_splitR3 (c6_30) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_31) (c6_32)) (c6_33)) (c6_34)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_35) (c6_36)) (c6_37)) (combine6_splitR2 (combine6_splitT4 (c6_38) (c6_39)) (c6_40)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_41) (c6_42)) (c6_43)) (combine6_splitT3 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR2 (c6_46) (c6_47)))))) (combine6_splitR3 (c6_48) (combine6_splitT4 (combine6_splitR4 (c6_49) (combine6_splitT2 (combine6_splitT3 (c6_50) (c6_51)) (combine6_splitT3 (c6_52) (combine6_splitR2 (c6_53) (c6_54))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_55) (c6_56)) (combine6_splitR2 (c6_57) (c6_58))) (combine6_splitT3 (combine6_splitR2 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (combine6_splitT4 (c6_62) (c6_63)))))))))

end DualSmale
