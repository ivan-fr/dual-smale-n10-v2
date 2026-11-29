import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,0,32768⟩ ⟨1,933887,1001389,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,933887,1001389,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,10⟩ ⟨23,-38⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,933887,1001389,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,0,32768⟩ ⟨1,933887,1017118,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,988282,0,16384⟩ ⟨1,933887,1017118,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,988282,1017118,0,16384⟩ ⟨1,933887,1017118,0,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Combo ⟨-3,12⟩ ⟨128,22⟩ ⟨0,-3⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,988282,16384,32768⟩ ⟨1,933887,1017118,0,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨35,-50⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,988282,1017118,16384,32768⟩ ⟨1,933887,1017118,0,32768⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitT3 (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,0,32768⟩ t6_0 = true := combine6_splitR2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,0,32768⟩ ⟨1,933887,1001389,32768,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨13,-23⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,0,32768⟩ ⟨1,933887,1001389,32768,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,0,32768⟩ ⟨1,933887,1017118,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨7,-17⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,933887,1017118,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,32768,65536⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,32768,65536⟩ ⟨1,933887,1001389,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-6⟩ ⟨9,-21⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,933887,1001389,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,32768,65536⟩ ⟨1,933887,1017118,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨8,-16⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,933887,1017118,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,0,32768⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,32768,65536⟩ ⟨1,933887,1001389,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨4,-9⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,933887,1001389,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,4⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,933887,967638,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,967638,1001389,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨28,-43⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,967638,1001389,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,32768,65536⟩ ⟨1,933887,1017118,32768,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-9⟩ ⟨15,-33⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,933887,1017118,32768,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))))) (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,32768,65536⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))))) (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,959446,0,32768⟩ ⟨1,933887,1017118,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,352256⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,933887,1017118,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,352256,360448⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,933887,1017118,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (.splitR3 (t6_4_s_t_3) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,0,65536⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,959446,32768,65536⟩ ⟨1,933887,1017118,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,352256⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,933887,1017118,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,352256,360448⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,933887,1017118,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,0,65536⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,0,32768⟩ ⟨1,933887,1001389,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨4,-9⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,0,32768⟩ ⟨1,933887,1001389,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,0⟩ ⟨3,-4⟩ ⟨3,-4⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,0,32768⟩ ⟨1,933887,1001389,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,0,32768⟩ ⟨1,933887,1017118,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨15,-30⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,933887,1017118,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,65536,98304⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,0,32768⟩ ⟨1,933887,1001389,98304,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-13⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,0,32768⟩ ⟨1,933887,1001389,98304,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,0,32768⟩ ⟨1,933887,1001389,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,0,32768⟩ ⟨1,933887,1017118,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,933887,975502,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-25⟩ ⟨6,-19⟩ ⟨0,-13⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,975502,1017118,98304,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-11⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,933887,1017118,98304,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (.splitT2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,98304,131072⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,959446,32768,65536⟩ ⟨1,933887,1017118,65536,98304⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,959446,980417,32768,49152⟩ ⟨1,933887,1001389,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-27⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,980417,1001389,32768,49152⟩ ⟨1,933887,1001389,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,0⟩ ⟨9,-21⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,933887,1017118,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,933887,1017118,65536,98304⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,8⟩ ⟨64,-8⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,959446,980417,49152,65536⟩ ⟨1,933887,1001389,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,980417,1001389,49152,65536⟩ ⟨1,933887,1001389,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,980417,1001389,49152,65536⟩ ⟨1,933887,1001389,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,13⟩ ⟨128,34⟩ ⟨0,-3⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,988282,49152,65536⟩ ⟨1,933887,1017118,65536,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-18⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,988282,1017118,49152,65536⟩ ⟨1,933887,1017118,65536,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-17⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,988282,1017118,49152,65536⟩ ⟨1,933887,1017118,65536,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR3 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,933887,1017118,65536,98304⟩ t6_10 = true := combine6_splitR2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,32768,65536⟩ ⟨1,933887,1001389,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨-3,9⟩ ⟨128,31⟩ ⟨0,-3⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,933887,967638,98304,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-11⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,993525,327680,335872⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,967638,1001389,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨3,-6⟩ ⟨3,-12⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,327680,335872⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,967638,1001389,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,976485,49152,65536⟩ ⟨1,967638,1001389,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-4⟩ ⟨15,-64⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,976485,1001389,49152,65536⟩ ⟨1,967638,1001389,98304,114688⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨13,-64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,976485,1001389,49152,65536⟩ ⟨1,967638,1001389,114688,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,933887,1001389,98304,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT2 (.splitR4 (t6_11_s_t_1) (.splitT3 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR3 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,98304,131072⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,32768,65536⟩ ⟨1,933887,1017118,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨-3,12⟩ ⟨128,29⟩ ⟨0,-3⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,988282,32768,49152⟩ ⟨1,933887,1017118,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,988282,1017118,32768,49152⟩ ⟨1,933887,975502,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-21⟩ ⟨-7,-64⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,988282,1017118,32768,49152⟩ ⟨1,975502,1017118,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,988282,1017118,32768,49152⟩ ⟨1,933887,1017118,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-19⟩ ⟨6,-25⟩ ⟨0,-13⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,933887,1017118,98304,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT3 (.splitR3 (t6_12_s_t_1) (.splitT2 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,98304,131072⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-10⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,933887,1017118,65536,131072⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,959446,32768,65536⟩ ⟨1,933887,1017118,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨6,-17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,933887,1017118,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨9,-21⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,933887,1017118,65536,131072⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,0,65536⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,983367,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨37,-46⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,983367,1032847,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨31,-50⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,983367,1032847,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨11,-20⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,983367,1032847,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,1032847,0,32768⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,933887,983367,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,983367,1008107,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,1008107,1032847,0,16384⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,983367,1008107,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,55⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,933887,1032847,0,32768⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨34,-85⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,991231,1048576,0,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,0,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,991231,1048576,0,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,0,16384⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1019903,16384,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨23,-41⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,991231,1048576,0,32768⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (.splitT2 (.splitR3 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,0,32768⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,983367,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,983367,1032847,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,983367,1032847,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,-2⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,983367,1032847,32768,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,55⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,983367,1032847,32768,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,1032847,32768,65536⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,933887,983367,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,983367,1032847,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,983367,1032847,32768,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,983367,1032847,32768,49152⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨28,-45⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,983367,1032847,32768,49152⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,983367,1008107,49152,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,-29⟩ ⟨0,0⟩ ⟨-10,-128⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,1008107,1032847,49152,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,933887,1032847,32768,65536⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,32768,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,991231,1048576,32768,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨31,-55⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,991231,1048576,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,991231,1048576,32768,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨29,-55⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,991231,1048576,32768,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,32768,65536⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,991231,1048576,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,32768,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-20⟩ ⟨-7,-64⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,991231,1048576,32768,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨24,-53⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,32768,49152⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,55⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,49152,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitR3 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,32768,65536⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1048576,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,1048576,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-7⟩ ⟨2,-10⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,0,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,0,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-44⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,991231,1048576,0,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,352256,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,991231,1048576,0,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,0,32768⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,983367,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨14,-41⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,983367,1032847,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-15⟩ ⟨10,-20⟩ ⟨5,-15⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,933887,1032847,32768,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,32768,65536⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,991231,1048576,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,991231,1048576,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨23,-43⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,991231,1048576,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,352256,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,991231,1048576,32768,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,32768,65536⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,65536,131072⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,983367,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨38,-111⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,983367,1032847,65536,81920⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,8⟩ ⟨15,-21⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,983367,1032847,81920,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,983367,1032847,65536,81920⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,17⟩ ⟨28,-43⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,983367,1032847,65536,81920⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,983367,1032847,81920,98304⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,983367,1032847,81920,98304⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨13,-33⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,983367,1032847,65536,98304⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6)))) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,1032847,65536,98304⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6)))) (t6_28_s_c_7))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,933887,983367,65536,98304⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,983367,1008107,65536,81920⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,1008107,1032847,65536,81920⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,983367,1032847,81920,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,983367,1032847,81920,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,983367,1008107,65536,81920⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,1008107,1032847,65536,81920⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-50⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,983367,1032847,81920,98304⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,983367,1032847,65536,98304⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,983367,1032847,65536,81920⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-61⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,983367,1032847,65536,81920⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,983367,1032847,81920,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-55⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,983367,1032847,81920,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,983367,1032847,65536,81920⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-4⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,983367,1032847,65536,81920⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,4⟩ ⟨64,1⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,983367,1008107,81920,98304⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨2,-64⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,983367,1032847,65536,98304⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Combo ⟨-3,4⟩ ⟨128,-3⟩ ⟨0,-3⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,991231,1048576,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,991231,1048576,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,49⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,991231,1048576,65536,98304⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,991231,1048576,65536,98304⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,43⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,991231,1048576,65536,98304⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT3 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,65536,98304⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,65536,98304⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-51⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,991231,1048576,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,65536,81920⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,65536,81920⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,81920,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,81920,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-21⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,65536,81920⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,52⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,991231,1048576,81920,98304⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,991231,1048576,81920,98304⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitT4 (t6_34_s_t_5) (.splitT3 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,991231,1048576,65536,98304⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitT4 (t6_34_s_c_5) (combine6_splitT3 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,983367,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-8⟩ ⟨5,-16⟩ ⟨0,-5⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,983367,1032847,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-8⟩ ⟨6,-13⟩ ⟨1,-6⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,983367,1032847,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,1032847,98304,131072⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,933887,983367,98304,131072⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,983367,1032847,98304,114688⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-63⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,983367,1032847,98304,114688⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,983367,1032847,114688,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,983367,1032847,114688,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,983367,1032847,98304,114688⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨-5,-32⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,983367,1032847,98304,114688⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,983367,1032847,114688,131072⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,983367,1032847,114688,131072⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,983367,1032847,98304,131072⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨3,-16⟩ ⟨0,-5⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,983367,1032847,98304,131072⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨32,7⟩ ⟨7,-8⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,991231,1048576,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-16⟩ ⟨5,-16⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,991231,1048576,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,98304,131072⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,98304,131072⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,991231,1048576,98304,131072⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,98304,114688⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,98304,114688⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,114688,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,114688,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,335872,344064⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,98304,114688⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,335872,344064⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,98304,114688⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,335872,344064⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,114688,131072⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,335872,344064⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,114688,131072⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,98304,131072⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,65536,131072⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨10,-15⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,65536,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,65536,98304⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-19⟩ ⟨5,-12⟩ ⟨0,-9⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,991231,1048576,65536,98304⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-10⟩ ⟨5,-20⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,65536,98304⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT3 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,65536,98304⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-5⟩ ⟨3,-3⟩ ⟨3,-10⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,933887,1032847,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-5⟩ ⟨5,-16⟩ ⟨0,-3⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,933887,1032847,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-8⟩ ⟨5,-10⟩ ⟨1,-7⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,991231,1048576,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,98304,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨5,-14⟩ ⟨0,-5⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,991231,1048576,98304,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,98304,131072⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,65536,98304⟩ ⟨1,933887,1001389,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨7,-13⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,933887,1001389,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,0⟩ ⟨2,-4⟩ ⟨3,-4⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,933887,1001389,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,933887,1017118,0,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-2⟩ ⟨6,-16⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,933887,1017118,0,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,0,32768⟩ t6_46 = true := combine6_splitR2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,975502,0,32768⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨25,-41⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨1,975502,1001389,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨27,-41⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨1,975502,1001389,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,975502,996310,0,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,996310,1017118,0,16384⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975502,1017118,16384,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,327680,335872⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975502,1017118,16384,32768⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-11,-64⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,327680,335872⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975502,1017118,16384,32768⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨30,-47⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,975502,1017118,16384,32768⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT2 (.splitT3 (t6_48_s_t_4) (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6))) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,975502,1017118,0,32768⟩ t6_48 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_4) (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6))) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,0,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,0,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,933887,1017118,0,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨3,-11⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,933887,1017118,0,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,933887,1017118,0,32768⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,0,32768⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,933887,983367,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨33,-47⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1032847,0,16384⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨24,-44⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1032847,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1008107,16384,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,52⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,933887,1032847,0,32768⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,933887,983367,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-37⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,983367,1032847,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨39,-85⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,983367,1032847,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-10⟩ ⟨0,-10⟩ ⟨3,-10⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,983367,1032847,0,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT2 (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,933887,1032847,0,32768⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,991231,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨38,-82⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,0,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨17,-36⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,0,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,0,32768⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,991231,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1019903,0,16384⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,55⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1019903,1048576,0,16384⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨31,-51⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,16384,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨28,-52⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-18⟩ ⟨0,-10⟩ ⟨1,-8⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,0,32768⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (.splitR3 (t6_54_s_t_1) (.splitT4 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)))) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,0,32768⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)))) (t6_54_s_c_6))
private def t6_55 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,0,32768⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,991231,0,32768⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1019903,0,16384⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,43⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1019903,1048576,0,16384⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1019903,16384,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,43⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,0,32768⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,991231,1012039,0,16384⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,55⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,1012039,1032847,0,16384⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨28,-48⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,352256⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,991231,1032847,16384,32768⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨26,-44⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,352256,360448⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,991231,1032847,16384,32768⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-29⟩ ⟨0,-19⟩ ⟨5,-19⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,0,32768⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,0,32768⟩ t6_58 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,65536,98304⟩ ⟨1,933887,1001389,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-21⟩ ⟨2,-14⟩ ⟨2,-6⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,933887,1001389,32768,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,933887,1001389,32768,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,32768,65536⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,933887,1017118,32768,65536⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,933887,975502,32768,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975502,1017118,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-16⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975502,1017118,49152,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975502,1017118,32768,49152⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-14⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975502,1017118,49152,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975502,1017118,32768,49152⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-16⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975502,1017118,49152,65536⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨35,-45⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975502,1017118,32768,65536⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitT3 (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,933887,1017118,32768,65536⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,98304,131072⟩ ⟨1,933887,1001389,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-31⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨1,933887,1001389,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨1,933887,1001389,32768,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,32768,65536⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,933887,1017118,32768,65536⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,933887,975502,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨1,-8⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975502,1017118,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975502,996310,49152,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,996310,1017118,49152,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975502,996310,32768,49152⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-16⟩ ⟨0,0⟩ ⟨-1,-64⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,996310,1017118,32768,49152⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975502,996310,49152,65536⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨2,-64⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,996310,1017118,49152,65536⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitT4 (t6_64_s_t_1) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT4 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,933887,1017118,32768,65536⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_1) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,933887,1017118,32768,65536⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-15⟩ ⟨2,-6⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,32768,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-3⟩ ⟨2,-6⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,32768,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,933887,1017118,32768,65536⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,32768,65536⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,933887,983367,32768,65536⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1008107,32768,49152⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,1008107,1032847,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1008107,49152,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-16⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,1008107,1032847,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-61⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,32768,49152⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,32768,49152⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,49152,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-19⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,49152,65536⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1032847,32768,65536⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,31⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,32768,49152⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-15⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,49152,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1008107,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,64⟩ ⟨15,2⟩ ⟨59,11⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1008107,1032847,32768,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,49152,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-16⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,49152,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1032847,32768,65536⟩ t6_70 = true := combine6_splitT3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,933887,983367,32768,65536⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,983367,1032847,32768,49152⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-26⟩ ⟨0,0⟩ ⟨-1,-128⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,983367,1032847,32768,49152⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,983367,1008107,32768,49152⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,1008107,1032847,32768,49152⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,983367,1032847,32768,49152⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨23,-44⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,983367,1032847,32768,49152⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,983367,1032847,32768,49152⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-13⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,983367,1032847,32768,49152⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,983367,1032847,32768,49152⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,983367,1008107,49152,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,47⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,1008107,1032847,49152,57344⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,40⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,1008107,1032847,57344,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,983367,1032847,49152,65536⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,991231,32768,65536⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,991231,1048576,32768,65536⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,32768,49152⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨15,-58⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,32768,49152⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,49152,65536⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,49152,65536⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitT4 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,32768,65536⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,991231,1048576,32768,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,335872,344064⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,32768,49152⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,335872,344064⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,32768,49152⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,335872,344064⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,49152,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,335872,344064⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,49152,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT4 (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,32768,65536⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,991231,32768,65536⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-16⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-64⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-5,-61⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,49152,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-26⟩ ⟨0,0⟩ ⟨1,-128⟩ 9
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,49152,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,65536⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-64⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,335872,344064⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨29,-47⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,335872,344064⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,335872,344064⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,49152,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-17⟩ ⟨0,0⟩ ⟨-2,-64⟩ 8
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,335872,344064⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,49152,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT4 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,65536⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,32768,65536⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,991231,32768,65536⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,991231,1012039,32768,49152⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,43⟩ ⟨0,0⟩ ⟨64,-25⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,1012039,1032847,32768,49152⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,991231,1012039,32768,49152⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,43⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,1012039,1032847,32768,49152⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_82 = true := combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1019903,32768,49152⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,55⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,55⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,344064,352256⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,62⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,344064,352256⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,352256,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,352256,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨28,-62⟩ 7
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,352256,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (.splitR3 (t6_83_s_t_2) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitR3 (t6_83_s_t_5) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,991231,1048576,32768,49152⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_83_s_c_2) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitR3 (t6_83_s_c_5) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-21⟩ ⟨0,-10⟩ ⟨0,-13⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,991231,1048576,49152,65536⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨64,-2⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,991231,1048576,49152,65536⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,55⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,991231,1048576,49152,65536⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,991231,1048576,49152,65536⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨29,-47⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,352256,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,49152,65536⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1019903,49152,65536⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-18⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,352256,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_84_s_t_1) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))) (t6_84_s_t_4)) (.splitR4 (t6_84_s_t_5) (.splitT2 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,991231,1048576,49152,65536⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))) (t6_84_s_c_4)) (combine6_splitR4 (t6_84_s_c_5) (combine6_splitT2 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,933887,1017118,65536,98304⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,-1⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨1,933887,967638,65536,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,993525,327680,335872⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,967638,1001389,65536,98304⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,327680,335872⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,967638,1001389,65536,98304⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-16⟩ ⟨0,0⟩ ⟨-4,-64⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,959446,1001389,81920,98304⟩ ⟨1,967638,1001389,65536,81920⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-6⟩ ⟨0,0⟩ ⟨2,-64⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,959446,1001389,81920,98304⟩ ⟨1,967638,1001389,81920,98304⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-5⟩ ⟨5,-9⟩ ⟨3,-6⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨1,933887,1001389,65536,98304⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitT3 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4)))) (t6_86_s_t_5)
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,933887,1017118,65536,98304⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4)))) (t6_86_s_c_5)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-41⟩ ⟨2,-25⟩ ⟨0,-13⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,933887,1017118,65536,98304⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨3,-14⟩ ⟨0,-5⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,933887,1017118,65536,98304⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-40⟩ ⟨0,-23⟩ ⟨0,-13⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,933887,1017118,65536,98304⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨6,-18⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,933887,1017118,65536,98304⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,933887,1017118,65536,98304⟩ t6_87 = true := combine6_splitT3 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,65536,98304⟩ ⟨1,933887,1001389,98304,131072⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,933887,967638,98304,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,967638,1001389,98304,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-53⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,976485,1001389,65536,81920⟩ ⟨1,967638,1001389,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,933887,1001389,98304,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (t6_89_s_t_3)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,933887,1001389,98304,131072⟩ t6_89 = true := combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (t6_89_s_c_3)
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,933887,967638,98304,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-6⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967638,1001389,98304,114688⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967638,984513,114688,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-7⟩ ⟨0,0⟩ ⟨-5,-32⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,984513,1001389,114688,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,933887,1001389,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3)))) (t6_90_s_t_4)
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,933887,1001389,98304,131072⟩ t6_90 = true := combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3)))) (t6_90_s_c_4)
private def t6_91 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_91 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,933887,1017118,98304,131072⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,933887,975502,98304,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,327680,335872⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975502,1017118,98304,114688⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,327680,335872⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975502,1017118,98304,114688⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975502,996310,114688,131072⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,996310,1017118,114688,131072⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-55⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975502,1017118,98304,114688⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,327680,335872⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975502,1017118,114688,131072⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,327680,335872⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975502,1017118,114688,131072⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4))) (.splitT4 (t6_92_s_t_5) (.splitR2 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,933887,1017118,98304,131072⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4))) (combine6_splitT4 (t6_92_s_c_5) (combine6_splitR2 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-23⟩ ⟨0,-23⟩ ⟨0,-11⟩ 6
private theorem c6_93 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,933887,1017118,98304,131072⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,65536,98304⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨9,-18⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,65536,98304⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,98304,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,98304,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,933887,1017118,65536,131072⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,975502,65536,98304⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨6,-33⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,975502,1017118,65536,81920⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,975502,1017118,81920,98304⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,65536,98304⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,65536,98304⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_95_s_t_1)) (.splitR3 (.skip) (t6_95_s_t_2)))) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,65536,98304⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_2)))) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-5⟩ ⟨5,-12⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,98304,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-6⟩ ⟨3,-12⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,98304,131072⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,98304,131072⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,98304,131072⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,933887,1017118,98304,131072⟩ t6_96 = true := combine6_splitT2 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,65536,131072⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,933887,983367,65536,98304⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1008107,65536,81920⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-8⟩ ⟨0,0⟩ ⟨-1,-32⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,1008107,1032847,65536,81920⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1008107,81920,98304⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨4,-64⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1008107,65536,81920⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-14⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1008107,1032847,65536,81920⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1008107,81920,98304⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨7,-64⟩ 5
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT4 (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitR4 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1032847,65536,98304⟩ t6_99 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitR4 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,65536,81920⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-9⟩ ⟨0,0⟩ ⟨-1,-32⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,65536,81920⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1008107,81920,98304⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1008107,65536,81920⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-8⟩ ⟨0,0⟩ ⟨-1,-32⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1008107,1032847,65536,81920⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1008107,81920,98304⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨7,-64⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT4 (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitR4 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1032847,65536,98304⟩ t6_100 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitR4 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,991231,65536,98304⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1019903,65536,81920⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1019903,1048576,65536,73728⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1019903,1048576,73728,81920⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,65536,81920⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,991231,1048576,81920,98304⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,991231,1048576,81920,98304⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,991231,1048576,81920,98304⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,991231,1048576,81920,98304⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,335872,344064⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,81920,98304⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,335872,344064⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,81920,98304⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR3 (t6_103_s_t_0) (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR3 (t6_103_s_t_3) (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,81920,98304⟩ t6_103 = true := combine6_splitT2 (combine6_splitR3 (t6_103_s_c_0) (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR3 (t6_103_s_c_3) (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,933887,983367,65536,98304⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,983367,1008107,65536,81920⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,1008107,1032847,65536,81920⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,983367,1008107,65536,81920⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,1008107,1032847,65536,81920⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,983367,1008107,65536,81920⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-6,-64⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,1008107,1032847,65536,81920⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,983367,1032847,65536,81920⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-8⟩ ⟨0,0⟩ ⟨3,-64⟩ 8
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,983367,1032847,65536,81920⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT3 (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR2 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,983367,1032847,65536,81920⟩ t6_105 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR2 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,983367,1008107,81920,98304⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,44⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,1008107,1032847,81920,90112⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,44⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,1008107,1032847,90112,98304⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,983367,1032847,81920,98304⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,991231,65536,98304⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1019903,65536,81920⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨3,-64⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1019903,1048576,65536,81920⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,43⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1019903,1048576,65536,81920⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1019903,81920,98304⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1019903,1048576,81920,98304⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,22⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1019903,1048576,81920,98304⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitT4 (.splitR4 (t6_107_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_107_s_t_2)) (.splitR3 (.skip) (t6_107_s_t_3)))) (.splitR4 (t6_107_s_t_4) (.splitT2 (.splitR3 (.skip) (t6_107_s_t_5)) (.splitR3 (.skip) (t6_107_s_t_6)))))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,65536,98304⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_3)))) (combine6_splitR4 (t6_107_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_6)))))
private def t6_108 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,933887,983367,98304,131072⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,98304,114688⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-11,-64⟩ 9
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,98304,114688⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,114688,131072⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,114688,131072⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-55⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,98304,114688⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,114688,131072⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,983367,1032847,114688,131072⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,983367,1032847,114688,131072⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT4 (t6_109_s_t_4) (.splitR2 (t6_109_s_t_5) (.splitR3 (t6_109_s_t_6) (t6_109_s_t_7))))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1032847,98304,131072⟩ t6_109 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT4 (t6_109_s_c_4) (combine6_splitR2 (t6_109_s_c_5) (combine6_splitR3 (t6_109_s_c_6) (t6_109_s_c_7))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,98304,114688⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1032847,98304,114688⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,983367,1008107,114688,131072⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,1008107,1032847,114688,131072⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-48⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,98304,114688⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,983367,1032847,114688,131072⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,983367,1032847,114688,131072⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,983367,1032847,114688,131072⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitT4 (t6_110_s_t_4) (.splitR2 (t6_110_s_t_5) (.splitR3 (t6_110_s_t_6) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1032847,98304,131072⟩ t6_110 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitT4 (t6_110_s_c_4) (combine6_splitR2 (t6_110_s_c_5) (combine6_splitR3 (t6_110_s_c_6) (t6_110_s_c_7))))
private def t6_111 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,991231,98304,131072⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1019903,98304,114688⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,89⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1019903,1048576,98304,114688⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,991231,1048576,114688,131072⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,991231,1048576,114688,131072⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,991231,1048576,114688,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,-19⟩ ⟨2,-128⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,991231,1048576,114688,131072⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,335872,344064⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,991231,1048576,114688,131072⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,335872,344064⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,991231,1048576,114688,131072⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR4 (t6_112_s_t_0) (.splitR3 (.skip) (t6_112_s_t_1))) (.splitR3 (t6_112_s_t_2) (.splitT3 (.splitR3 (t6_112_s_t_3) (t6_112_s_t_4)) (.splitT2 (t6_112_s_t_5) (.splitR2 (t6_112_s_t_6) (t6_112_s_t_7)))))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,98304,131072⟩ t6_112 = true := combine6_splitT4 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_1))) (combine6_splitR3 (t6_112_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_112_s_c_3) (t6_112_s_c_4)) (combine6_splitT2 (t6_112_s_c_5) (combine6_splitR2 (t6_112_s_c_6) (t6_112_s_c_7)))))
private def t6_113 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,-1⟩ 7
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,991231,98304,131072⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,991231,1012039,98304,114688⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,89⟩ ⟨0,0⟩ ⟨128,-20⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,1012039,1032847,98304,114688⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,44⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,1012039,1032847,98304,106496⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,44⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,1012039,1032847,106496,114688⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitT3 (t6_114_s_t_1) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3)))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,991231,1032847,98304,114688⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitT3 (t6_114_s_c_1) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991231,1012039,114688,131072⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,1012039,1032847,114688,131072⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991231,1032847,114688,131072⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991231,1032847,114688,131072⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991231,1012039,114688,131072⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨9,-64⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,1012039,1032847,114688,131072⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991231,1032847,114688,131072⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-43⟩ 4
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991231,1032847,114688,131072⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR2 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT3 (.splitR4 (t6_115_s_t_4) (t6_115_s_t_5)) (.splitR2 (t6_115_s_t_6) (t6_115_s_t_7)))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,991231,1032847,114688,131072⟩ t6_115 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR2 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_4) (t6_115_s_c_5)) (combine6_splitR2 (t6_115_s_c_6) (t6_115_s_c_7)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,98304,131072⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-8⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,98304,114688⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨15,-55⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,98304,114688⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨61,12⟩ ⟨19,-64⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,991231,1048576,114688,131072⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,991231,1048576,114688,131072⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (t6_116_s_t_0) (.splitT4 (.splitR2 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitT3 (t6_116_s_t_3) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,98304,131072⟩ t6_116 = true := combine6_splitR3 (t6_116_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitT3 (t6_116_s_c_3) (t6_116_s_c_4)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,98304,131072⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨-8,-64⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,991231,1048576,98304,114688⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-9⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,991231,1048576,98304,114688⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-13⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,335872,344064⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,114688,131072⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-11⟩ ⟨-3,-64⟩ ⟨0,0⟩ 9
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,335872,344064⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,114688,131072⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (t6_117_s_t_0) (.splitT4 (.splitT3 (t6_117_s_t_1) (t6_117_s_t_2)) (.splitR2 (t6_117_s_t_3) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,98304,131072⟩ t6_117 = true := combine6_splitR3 (t6_117_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_117_s_c_1) (t6_117_s_c_2)) (combine6_splitR2 (t6_117_s_c_3) (t6_117_s_c_4)))
private def t6_118 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,65536,131072⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-22⟩ ⟨0,-14⟩ ⟨0,-5⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,933887,1032847,65536,98304⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-16⟩ ⟨1,-11⟩ ⟨1,-6⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,933887,1032847,65536,98304⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (t6_119_s_t_0) (t6_119_s_t_1)
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,65536,98304⟩ t6_119 = true := combine6_splitT3 (t6_119_s_c_0) (t6_119_s_c_1)
private def t6_120_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,991231,65536,98304⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨64,-2⟩ ⟨0,-1⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,991231,1048576,65536,98304⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,344064,352256⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,65536,81920⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,344064,352256⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,65536,81920⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,991231,1048576,81920,98304⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,991231,1048576,81920,98304⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-15⟩ ⟨5,-15⟩ ⟨0,-5⟩ 5
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,352256,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,65536,98304⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT2 (.splitR3 (t6_120_s_t_1) (.splitT4 (.splitR2 (t6_120_s_t_2) (t6_120_s_t_3)) (.splitT3 (t6_120_s_t_4) (t6_120_s_t_5)))) (t6_120_s_t_6))
private theorem c6_120 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,65536,98304⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_120_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_120_s_c_2) (t6_120_s_c_3)) (combine6_splitT3 (t6_120_s_c_4) (t6_120_s_c_5)))) (t6_120_s_c_6))
private def t6_121 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_121 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,991231,65536,98304⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,65536,81920⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,344064,352256⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,65536,81920⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,344064,352256⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,65536,81920⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,352256,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,65536,81920⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,352256,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,65536,81920⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,352256,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,65536,81920⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitR3 (t6_122_s_t_0) (.splitR2 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitR3 (t6_122_s_t_3) (.splitR2 (t6_122_s_t_4) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,65536,81920⟩ t6_122 = true := combine6_splitT2 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitR2 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitR3 (t6_122_s_c_3) (combine6_splitR2 (t6_122_s_c_4) (t6_122_s_c_5)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1019903,81920,98304⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,47⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1019903,1048576,81920,90112⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨8,-64⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1019903,1048576,90112,98304⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨7,-64⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,352256,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1019903,1048576,90112,98304⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (.splitT2 (t6_123_s_t_2) (t6_123_s_t_3)))
private theorem c6_123 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,81920,98304⟩ t6_123 = true := combine6_splitR4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (combine6_splitT2 (t6_123_s_c_2) (t6_123_s_c_3)))
private def t6_124_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,933887,983367,98304,131072⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨3,-16⟩ ⟨0,-5⟩ 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,983367,1032847,98304,131072⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-44⟩ ⟨0,-19⟩ ⟨0,-13⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,933887,1032847,98304,131072⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,991231,98304,131072⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-12⟩ ⟨0,-7⟩ ⟨0,-3⟩ 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,98304,131072⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-39⟩ ⟨0,-18⟩ ⟨0,-12⟩ 7
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,98304,131072⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (.splitT3 (.splitR4 (t6_124_s_t_3) (t6_124_s_t_4)) (t6_124_s_t_5))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,98304,131072⟩ t6_124 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_124_s_c_3) (t6_124_s_c_4)) (t6_124_s_c_5))

def s2_tree_0913 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitT3 (t6_4) (t6_5))) (.splitT2 (.splitT3 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitR2 (t6_11) (t6_12)))) (.splitT3 (t6_13) (t6_14)))) (.splitT4 (.splitT2 (.splitR3 (t6_15) (.splitT4 (.splitR2 (.splitT3 (t6_16) (t6_17)) (t6_18)) (.splitR2 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22))))) (.splitR3 (t6_23) (.splitT4 (t6_24) (.splitR2 (t6_25) (t6_26))))) (.splitT2 (.splitR3 (t6_27) (.splitT4 (.splitR2 (.splitT3 (t6_28) (.splitR4 (t6_29) (.splitT2 (t6_30) (t6_31)))) (.splitT3 (t6_32) (.splitR4 (t6_33) (t6_34)))) (.splitR2 (.splitT3 (t6_35) (.splitR4 (t6_36) (.splitT2 (t6_37) (t6_38)))) (.splitT3 (t6_39) (.splitR4 (t6_40) (.splitR3 (t6_41) (t6_42))))))) (.splitR3 (t6_43) (.splitT4 (t6_44) (t6_45)))))) (.splitT4 (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_46) (.splitR4 (t6_47) (t6_48))) (t6_49)) (.splitT2 (.splitR3 (t6_50) (.splitR2 (.splitT3 (t6_51) (t6_52)) (.splitT3 (t6_53) (t6_54)))) (.splitR3 (t6_55) (.splitR4 (t6_56) (.splitT3 (t6_57) (t6_58)))))) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_59) (.splitR3 (t6_60) (t6_61))) (.splitR2 (t6_62) (.splitR3 (t6_63) (.splitT2 (t6_64) (t6_65))))) (t6_66)) (.splitT2 (.splitR3 (t6_67) (.splitR2 (.splitT3 (.splitR4 (t6_68) (.splitT2 (t6_69) (t6_70))) (.splitR4 (t6_71) (.splitT4 (t6_72) (t6_73)))) (.splitT3 (.splitR4 (t6_74) (.splitT2 (t6_75) (t6_76))) (.splitR4 (t6_77) (.splitT2 (t6_78) (t6_79)))))) (.splitR3 (t6_80) (.splitR4 (t6_81) (.splitT4 (.splitR2 (t6_82) (t6_83)) (t6_84))))))) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_85) (.splitR2 (t6_86) (t6_87))) (.splitR2 (.splitR3 (t6_88) (.splitT3 (t6_89) (t6_90))) (.splitR3 (t6_91) (.splitT2 (t6_92) (t6_93))))) (t6_94)) (.splitT4 (t6_95) (t6_96))) (.splitT2 (.splitR3 (t6_97) (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_98) (.splitT2 (t6_99) (t6_100))) (.splitR4 (t6_101) (.splitT4 (t6_102) (t6_103)))) (.splitR2 (.splitR4 (t6_104) (.splitT4 (t6_105) (t6_106))) (t6_107))) (.splitT3 (.splitR2 (.splitR4 (t6_108) (.splitT2 (t6_109) (t6_110))) (.splitR4 (t6_111) (t6_112))) (.splitR4 (t6_113) (.splitR2 (.splitT4 (t6_114) (t6_115)) (.splitT2 (t6_116) (t6_117))))))) (.splitR3 (t6_118) (.splitT4 (.splitR2 (t6_119) (.splitT3 (t6_120) (.splitR4 (t6_121) (.splitT4 (t6_122) (t6_123))))) (t6_124))))))

theorem s2_cert_0913 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,0,131072⟩ s2_tree_0913 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (c6_12)))) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)) (combine6_splitR2 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22))))) (combine6_splitR3 (c6_23) (combine6_splitT4 (c6_24) (combine6_splitR2 (c6_25) (c6_26))))) (combine6_splitT2 (combine6_splitR3 (c6_27) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_28) (combine6_splitR4 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitT3 (c6_32) (combine6_splitR4 (c6_33) (c6_34)))) (combine6_splitR2 (combine6_splitT3 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitT3 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitR3 (c6_41) (c6_42))))))) (combine6_splitR3 (c6_43) (combine6_splitT4 (c6_44) (c6_45)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_46) (combine6_splitR4 (c6_47) (c6_48))) (c6_49)) (combine6_splitT2 (combine6_splitR3 (c6_50) (combine6_splitR2 (combine6_splitT3 (c6_51) (c6_52)) (combine6_splitT3 (c6_53) (c6_54)))) (combine6_splitR3 (c6_55) (combine6_splitR4 (c6_56) (combine6_splitT3 (c6_57) (c6_58)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_59) (combine6_splitR3 (c6_60) (c6_61))) (combine6_splitR2 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitT2 (c6_64) (c6_65))))) (c6_66)) (combine6_splitT2 (combine6_splitR3 (c6_67) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_68) (combine6_splitT2 (c6_69) (c6_70))) (combine6_splitR4 (c6_71) (combine6_splitT4 (c6_72) (c6_73)))) (combine6_splitT3 (combine6_splitR4 (c6_74) (combine6_splitT2 (c6_75) (c6_76))) (combine6_splitR4 (c6_77) (combine6_splitT2 (c6_78) (c6_79)))))) (combine6_splitR3 (c6_80) (combine6_splitR4 (c6_81) (combine6_splitT4 (combine6_splitR2 (c6_82) (c6_83)) (c6_84))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_85) (combine6_splitR2 (c6_86) (c6_87))) (combine6_splitR2 (combine6_splitR3 (c6_88) (combine6_splitT3 (c6_89) (c6_90))) (combine6_splitR3 (c6_91) (combine6_splitT2 (c6_92) (c6_93))))) (c6_94)) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitT2 (combine6_splitR3 (c6_97) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_98) (combine6_splitT2 (c6_99) (c6_100))) (combine6_splitR4 (c6_101) (combine6_splitT4 (c6_102) (c6_103)))) (combine6_splitR2 (combine6_splitR4 (c6_104) (combine6_splitT4 (c6_105) (c6_106))) (c6_107))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_108) (combine6_splitT2 (c6_109) (c6_110))) (combine6_splitR4 (c6_111) (c6_112))) (combine6_splitR4 (c6_113) (combine6_splitR2 (combine6_splitT4 (c6_114) (c6_115)) (combine6_splitT2 (c6_116) (c6_117))))))) (combine6_splitR3 (c6_118) (combine6_splitT4 (combine6_splitR2 (c6_119) (combine6_splitT3 (c6_120) (combine6_splitR4 (c6_121) (combine6_splitT4 (c6_122) (c6_123))))) (c6_124))))))

end DualSmale
