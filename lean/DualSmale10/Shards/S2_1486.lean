import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,917504,983040⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,196608,204800⟩ ⟨0,904068,954203,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,196608,204800⟩ ⟨0,904068,954203,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-37⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,196608,204800⟩ ⟨0,904068,954203,950272,983040⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,196608,204800⟩ ⟨0,904068,954203,950272,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,983040⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,904068,956825,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨18,-33⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-37⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,930446,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,6⟩ ⟨0,0⟩ ⟨51,-14⟩ ⟨-2,-64⟩ 9
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,950272,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,983040⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,904068,929135,917504,950272⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-22⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,929135,954203,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-42⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,929135,954203,917504,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,904068,929135,950272,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,929135,954203,950272,966656⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,929135,954203,966656,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,930446,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,930446,956825,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-47⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,930446,956825,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,930446,950272,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-53⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,950272,966656⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-9,-58⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,966656,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,917504,983040⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,930446,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,950272⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (t6_6_s_t_3)) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,983040⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (t6_6_s_c_3)) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,930446,917504,950272⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,917504,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨4,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,983040⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,956825,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,930446,917504,950272⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,930446,956825,917504,933888⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,31⟩ ⟨39,-46⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,930446,956825,917504,933888⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,943635,933888,950272⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨2,-64⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,943635,956825,933888,950272⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (.splitT4 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR3 (t6_9_s_t_5) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,917504,983040⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,944209,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-45⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨3,-39⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,966000,950272,983040⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-37⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,966000,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,944209,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-45⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,950272,983040⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,917504,983040⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-39⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,966000,917504,950272⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-19⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,966000,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,944209,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-51⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,950272,983040⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-22⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,950272,983040⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_12_s_t_4) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,917504,983040⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,917504,983040⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,917504,950272⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,64⟩ ⟨60,3⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,959692,917504,933888⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,-29⟩ ⟨-8,-128⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,959692,975175,917504,933888⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,64⟩ ⟨60,8⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,959692,933888,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨9,-64⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,959692,975175,933888,950272⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,975175,950272,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,950272,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,950272,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-2⟩ ⟨7,-49⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,944209,975175,950272,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,950272,983040⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,950272,983040⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,944209,950272,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,950272,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-56⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,950272,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,950272,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,950272,983040⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,917504,983040⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,904068,929135,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-40⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,929135,954203,917504,933888⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,929135,954203,933888,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,196608,204800⟩ ⟨0,904068,954203,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-33⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,196608,204800⟩ ⟨0,904068,954203,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,983040⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨120,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-128⟩ 9
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,904068,956825,917504,950272⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-9⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-35⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ 9
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-45⟩ ⟨-3,-75⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-17⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,983040⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,904068,954203,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-2⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,904068,954203,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,904068,954203,950272,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-33⟩ 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,904068,954203,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨-12,-43⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,956825,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-37⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-34⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-40⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,947650,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-37⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,947650,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-38⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-37⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,917504,983040⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,930446,917504,950272⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,917504,950272⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-64⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,930446,956825,917504,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-50⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,930446,956825,917504,950272⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,930446,956825,917504,950272⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-53⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,930446,956825,917504,950272⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-53⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,930446,956825,917504,950272⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨12,-61⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,930446,956825,917504,950272⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT2 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,930446,956825,917504,950272⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-19,-43⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,930446,950272,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,9⟩ ⟨-3,-6⟩ ⟨64,-15⟩ ⟨3,-61⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,930446,956825,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR2 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,930446,950272,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,943635,950272,966656⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,943635,956825,950272,966656⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,930446,956825,966656,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,930446,956825,966656,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,950272,983040⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,947650,950272,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,947650,950272,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,930446,950272,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,930446,956825,950272,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_27 = true := combine6_splitR3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-45⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,947650,950272,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,947650,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,930446,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-47⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,930446,956825,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-30⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,950272,983040⟩ t6_28 = true := combine6_splitR3 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,917504,983040⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,917504,950272⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,-41⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,917504,933888⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-39⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,917504,933888⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,917504,933888⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,917504,933888⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨-5,-50⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,933888,950272⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-45⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,933888,950272⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,933888,950272⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-45⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,933888,950272⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-1,-37⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,966000,950272,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-1,-36⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,966000,950272,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,944209,950272,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-43⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-37⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,966000,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-37⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,966000,950272,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-2,-45⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,950272,983040⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,950272,983040⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,917504,983040⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,917504,950272⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨28,-48⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,917504,933888⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-13⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,917504,933888⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨3,-27⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,933888,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨27,-46⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,933888,950272⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨1,-51⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-56⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-47⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-50⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,950272,966656⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-53⟩ ⟨-11,-107⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,950272,966656⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,959692,966656,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,959692,975175,966656,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-53⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,950272,983040⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-45⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,950272,983040⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-53⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,950272,983040⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR3 (t6_38_s_t_4) (.splitR2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,950272,983040⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR3 (t6_38_s_c_4) (combine6_splitR2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,944209,959692,950272,966656⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,959692,975175,950272,966656⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-51⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,950272,966656⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,950272,966656⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,944209,975175,950272,983040⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,983040,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,930446,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,7⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨-4,-64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,983040,999424⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,13⟩ ⟨0,0⟩ ⟨45,-13⟩ ⟨3,-64⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,983040,999424⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-58⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,983040,999424⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-51⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,930446,943635,999424,1015808⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-28⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,943635,956825,999424,1015808⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitT3 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,956825,983040,1015808⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,930446,1015808,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,47⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨64,-2⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,-5⟩ ⟨64,-11⟩ ⟨2,-50⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,930446,954203,1015808,1032192⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-51⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,930446,954203,1032192,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-7⟩ ⟨3,-54⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨32,-3⟩ ⟨1,-25⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT2 (t6_43_s_t_5) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT2 (t6_43_s_c_5) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,956825,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-19⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,983040,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,904068,956825,983040,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-35⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,904068,956825,983040,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,983040,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT2 (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR2 (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6)) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,956825,983040,1048576⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6)) (t6_44_s_c_7))))
private def t6_45 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,983040,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,944209,983040,1015808⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-51⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,-6⟩ ⟨1,-32⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,959692,1015808,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,-59⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,959692,975175,1015808,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_4) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-33⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,966000,983040,1015808⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,-75⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,966000,983040,1015808⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,944209,983040,1015808⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨7,-32⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))))
private def t6_49 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,983040,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-42⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,959692,983040,999424⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-62⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,959692,975175,983040,999424⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,959692,999424,1015808⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-3⟩ ⟨-1,-16⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,959692,975175,999424,1015808⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-6⟩ ⟨3,-56⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-62⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (.splitT4 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR4 (t6_52_s_t_5) (.splitT3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR4 (t6_52_s_c_5) (combine6_splitT3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨64,0⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-4⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)
private def t6_54 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,983040,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,196608,204800⟩ ⟨0,904068,954203,983040,1015808⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,196608,204800⟩ ⟨0,904068,954203,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,930446,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,42⟩ ⟨0,0⟩ ⟨1,11⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,983040,1015808⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,983040,1015808⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,904068,954203,983040,1015808⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-34⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,904068,954203,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,930446,983040,1015808⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,930446,956825,983040,999424⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,930446,956825,983040,999424⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,943635,999424,1015808⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,943635,956825,999424,1015808⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitT4 (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,983040,1015808⟩ t6_56 = true := combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,930446,1015808,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,-1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,930446,956825,1015808,1032192⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,930446,943635,1015808,1032192⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,943635,956825,1015808,1032192⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,42⟩ ⟨0,0⟩ ⟨1,11⟩ ⟨64,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,930446,956825,1032192,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,1032192,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,943635,1032192,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,943635,956825,1032192,1048576⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitR2 (t6_57_s_t_1) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT3 (t6_57_s_t_4) (.splitR2 (t6_57_s_t_5) (.splitR4 (t6_57_s_t_6) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,956825,1015808,1048576⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_1) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT3 (t6_57_s_c_4) (combine6_splitR2 (t6_57_s_c_5) (combine6_splitR4 (t6_57_s_c_6) (t6_57_s_c_7)))))
private def t6_58 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,983040,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,904068,956825,983040,1015808⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,983040,1015808⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,983040,1015808⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,904068,956825,983040,1015808⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,930446,983040,1015808⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,11⟩ ⟨-1,-6⟩ ⟨64,-12⟩ ⟨5,-60⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,930446,956825,983040,1015808⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,983040,1015808⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (.splitR2 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,983040,1015808⟩ t6_59 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,930446,983040,1015808⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,983040,1015808⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,983040,1015808⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,983040,1015808⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,930446,983040,1015808⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,930446,956825,983040,1015808⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-5,-29⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,930446,956825,983040,1015808⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitR4 (t6_60_s_t_4) (.splitR3 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,983040,1015808⟩ t6_60 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitR3 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-45,111⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,956825,1015808,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,904068,956825,1015808,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-15⟩ ⟨32,-9⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,904068,956825,1015808,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,930446,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,930446,956825,1015808,1032192⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,930446,956825,1015808,1032192⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,5⟩ 8
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,930446,956825,1032192,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (.splitT3 (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (.splitT4 (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,956825,1015808,1048576⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6))))
private def t6_62 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,983040,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,944209,983040,1015808⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-45⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,944209,983040,1015808⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-11⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-23⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_63_s_t_3) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,966000,1015808,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-36⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,966000,1015808,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-23⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_64 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-41⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,966000,1015808,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-39⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,966000,1015808,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,7⟩ ⟨9,-32⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,983040,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,939621,983040,1015808⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,939621,966000,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,966000,983040,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,944209,983040,1015808⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-51⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR2 (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,-83⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,966000,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,966000,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,944209,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,196608,200704⟩ ⟨0,944209,975175,983040,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,200704,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,944209,983040,1015808⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (.splitR4 (t6_68_s_t_2) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitR4 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_68 = true := combine6_splitR3 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_2) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitR4 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,939621,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,939621,966000,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,966000,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,944209,983040,1015808⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR2 (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_69 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨16,1⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,944209,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-58⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,959692,1015808,1032192⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,959692,1032192,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨13,-64⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,959692,975175,1015808,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,959692,975175,1015808,1032192⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,959692,975175,1032192,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨5,-64⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,959692,975175,1015808,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,959692,975175,1015808,1032192⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,959692,975175,1032192,1048576⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (.splitT2 (t6_72_s_t_2) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitT2 (t6_72_s_t_5) (.splitT4 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_72 = true := combine6_splitR4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_72_s_c_2) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitT2 (t6_72_s_c_5) (combine6_splitT4 (t6_72_s_c_6) (t6_72_s_c_7))))

def s2_tree_1486 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_0) (.splitT3 (.splitR2 (t6_1) (t6_2)) (.splitR2 (t6_3) (t6_4)))) (.splitR4 (t6_5) (.splitT3 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9))))) (.splitR2 (.splitR4 (t6_10) (.splitT3 (t6_11) (t6_12))) (.splitR4 (t6_13) (.splitT4 (t6_14) (.splitT2 (t6_15) (t6_16)))))) (.splitR3 (.splitR2 (.splitR4 (t6_17) (.splitT3 (.splitR2 (t6_18) (t6_19)) (.splitR2 (t6_20) (t6_21)))) (.splitR4 (t6_22) (.splitT4 (.splitR4 (t6_23) (t6_24)) (.splitT3 (.splitT2 (t6_25) (t6_26)) (.splitT2 (t6_27) (t6_28)))))) (.splitR2 (.splitR4 (t6_29) (.splitT4 (.splitR4 (t6_30) (t6_31)) (t6_32))) (.splitR4 (t6_33) (.splitT4 (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36))) (.splitR4 (t6_37) (.splitT3 (t6_38) (t6_39)))))))) (.splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_40) (.splitT4 (t6_41) (.splitR4 (t6_42) (t6_43)))) (t6_44)) (.splitR2 (.splitR4 (t6_45) (.splitT3 (t6_46) (.splitT4 (t6_47) (t6_48)))) (.splitR4 (t6_49) (.splitT2 (.splitT3 (t6_50) (t6_51)) (.splitR2 (t6_52) (t6_53)))))) (.splitR3 (.splitR2 (.splitR4 (t6_54) (.splitT4 (.splitT3 (t6_55) (t6_56)) (t6_57))) (.splitR4 (t6_58) (.splitT4 (.splitT3 (t6_59) (t6_60)) (t6_61)))) (.splitR2 (.splitR4 (t6_62) (.splitT4 (t6_63) (.splitT3 (t6_64) (t6_65)))) (.splitR4 (t6_66) (.splitT4 (.splitT3 (.splitT2 (t6_67) (t6_68)) (.splitT2 (t6_69) (t6_70))) (.splitR4 (t6_71) (t6_72)))))))

theorem s2_cert_1486 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,917504,1048576⟩ s2_tree_1486 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR2 (c6_1) (c6_2)) (combine6_splitR2 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9))))) (combine6_splitR2 (combine6_splitR4 (c6_10) (combine6_splitT3 (c6_11) (c6_12))) (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (combine6_splitT2 (c6_15) (c6_16)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_17) (combine6_splitT3 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitR2 (c6_20) (c6_21)))) (combine6_splitR4 (c6_22) (combine6_splitT4 (combine6_splitR4 (c6_23) (c6_24)) (combine6_splitT3 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitT2 (c6_27) (c6_28)))))) (combine6_splitR2 (combine6_splitR4 (c6_29) (combine6_splitT4 (combine6_splitR4 (c6_30) (c6_31)) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (combine6_splitR4 (c6_37) (combine6_splitT3 (c6_38) (c6_39)))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitR4 (c6_42) (c6_43)))) (c6_44)) (combine6_splitR2 (combine6_splitR4 (c6_45) (combine6_splitT3 (c6_46) (combine6_splitT4 (c6_47) (c6_48)))) (combine6_splitR4 (c6_49) (combine6_splitT2 (combine6_splitT3 (c6_50) (c6_51)) (combine6_splitR2 (c6_52) (c6_53)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_54) (combine6_splitT4 (combine6_splitT3 (c6_55) (c6_56)) (c6_57))) (combine6_splitR4 (c6_58) (combine6_splitT4 (combine6_splitT3 (c6_59) (c6_60)) (c6_61)))) (combine6_splitR2 (combine6_splitR4 (c6_62) (combine6_splitT4 (c6_63) (combine6_splitT3 (c6_64) (c6_65)))) (combine6_splitR4 (c6_66) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_67) (c6_68)) (combine6_splitT2 (c6_69) (c6_70))) (combine6_splitR4 (c6_71) (c6_72)))))))

end DualSmale
