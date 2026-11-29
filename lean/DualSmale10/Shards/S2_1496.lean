import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,851311,938475,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,851311,894893,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨6,-52⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,36⟩ ⟨64,9⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-35,34⟩ ⟨64,12⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,16384,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,851311,938475,0,32768⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,851311,894893,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,894893,916684,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-61⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,916684,938475,0,8192⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-62⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,916684,938475,8192,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-1,-46⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,894893,938475,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,851311,938475,0,32768⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,894893,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,894893,938475,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,894893,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,31⟩ ⟨64,-3⟩ ⟨0,12⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,894893,938475,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,894893,938475,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,0,32768⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,894893,32768,65536⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,894893,938475,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,47⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,920125,938474,229376,237568⟩ ⟨1,894893,938474,32768,49152⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,920125,938474,237568,245760⟩ ⟨1,894893,938474,32768,49152⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,920125,938474,229376,245760⟩ ⟨1,894893,938474,49152,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,894893,938475,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,894893,938475,32768,65536⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,894893,938475,32768,49152⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,35⟩ ⟨64,5⟩ ⟨0,14⟩ ⟨5,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,32768,49152⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,32⟩ ⟨64,-1⟩ ⟨1,9⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,894893,938475,32768,49152⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,17⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,894893,938475,49152,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,894893,938475,32768,65536⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,894893,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,894893,938475,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,32768,65536⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-22,34⟩ ⟨64,-5⟩ ⟨0,4⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,851311,885718,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-24,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨1,885718,920125,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-39,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨1,885718,920125,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,851311,920125,0,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,851311,938475,0,32768⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,851311,894893,0,32768⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,43⟩ ⟨0,0⟩ ⟨3,16⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,894893,938475,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,894893,916684,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-49⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,916684,938475,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,894893,938475,0,16384⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,21⟩ ⟨32,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-48,64⟩ ⟨60,3⟩ ⟨3,39⟩ ⟨36,9⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,16384,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitT2 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,0,32768⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,916684,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,916684,938475,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-58⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,916684,938475,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-31,37⟩ ⟨64,0⟩ ⟨1,21⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,0,32768⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)
private def t6_13 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,851311,894893,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,38⟩ ⟨0,0⟩ ⟨6,24⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,894893,929300,0,16384⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,894893,929300,16384,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨2,-31⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,894893,938475,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,894893,938475,0,16384⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,894893,938475,16384,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨-7,-32⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,894893,938475,16384,32768⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,894893,938475,0,32768⟩ t6_14 = true := combine6_splitR3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,894893,916684,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨2,15⟩ ⟨64,-1⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,916684,938475,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,41⟩ ⟨64,-5⟩ ⟨0,6⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,894893,938475,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,894893,938475,0,32768⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,851311,938475,32768,65536⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,851311,894893,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,36⟩ ⟨64,0⟩ ⟨1,11⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,894893,938475,32768,49152⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,-3⟩ ⟨2,27⟩ ⟨6,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,894893,938475,32768,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-33,36⟩ ⟨64,6⟩ ⟨0,13⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,894893,938475,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,34⟩ ⟨64,6⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,894893,938475,49152,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-25,30⟩ ⟨64,4⟩ ⟨0,28⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,894893,938475,49152,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitT2 (t6_17_s_t_1) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,851311,938475,32768,65536⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_1) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,851311,894893,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,894893,938475,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,851311,894893,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,39⟩ ⟨64,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,894893,938475,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,851311,938475,32768,65536⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,38⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨64,5⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,0,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,0,65536⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,894893,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨13,-48⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨15,-28⟩ ⟨64,14⟩ ⟨6,-8⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,894893,938475,0,16384⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,920125,938474,253952,262144⟩ ⟨1,894893,916683,16384,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-32⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,920125,938474,253952,262144⟩ ⟨1,916683,938474,16384,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,894893,938475,16384,32768⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨15,-39⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitT2 (.splitT3 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (.splitR2 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6)))) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,938475,0,32768⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6)))) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,894893,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,0,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,938475,0,32768⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-13,15⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,938475,0,32768⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,894893,32768,65536⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,38⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,38⟩ ⟨13,0⟩ ⟨0,10⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,894893,938475,32768,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨17,-40⟩ ⟨64,19⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,894893,938475,32768,49152⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,49152,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,49152,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,4⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨16,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,851311,885718,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨1,885718,920125,0,16384⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-39,43⟩ ⟨49,10⟩ ⟨0,64⟩ ⟨30,10⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨1,885718,920125,0,16384⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨32,3⟩ ⟨0,19⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885718,920125,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨64,6⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885718,920125,0,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,851311,885718,32768,65536⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-34,42⟩ ⟨64,7⟩ ⟨0,34⟩ ⟨13,3⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885718,920125,32768,65536⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,851311,920125,32768,65536⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)) (t6_27_s_t_4))) (.splitR2 (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,851311,920125,0,65536⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)) (t6_27_s_c_4))) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,851311,920125,0,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,851311,894893,0,32768⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-64,85⟩ ⟨128,0⟩ ⟨0,23⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,894893,938475,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨-2,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,894893,938475,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨6,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,894893,938475,16384,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨-1,-5⟩ ⟨64,-13⟩ ⟨4,-37⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,916684,0,16384⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-57⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,916684,938475,0,16384⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-29,41⟩ ⟨64,-2⟩ ⟨0,16⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,894893,938475,16384,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨1,-32⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,894893,938475,16384,32768⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitR2 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))) (.splitR3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,0,32768⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))) (combine6_splitR3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨64,2⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,894893,938475,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨5,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,894893,938475,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-37⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,894893,938475,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨-2,-42⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,894893,938475,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,0,32768⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,851311,894893,0,32768⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨13,-26⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-2,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,894893,938475,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨-1,-4⟩ ⟨32,-12⟩ ⟨0,-14⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,894893,938475,0,16384⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨0,-45⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,894893,938475,16384,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨3,-31⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,894893,938475,16384,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,894893,929300,0,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-36,37⟩ ⟨64,6⟩ ⟨0,15⟩ ⟨9,2⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,894893,929300,0,32768⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨4,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR3 (t6_33_s_t_0) (.splitT4 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitR3 (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_33 = true := combine6_splitR2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,894893,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,894893,0,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-29,65⟩ ⟨128,-21⟩ ⟨5,27⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,894893,938475,0,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,938475,0,32768⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,851311,894893,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,34⟩ ⟨64,8⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,894893,938475,32768,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨56,-6⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,894893,938475,32768,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨3,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,851311,894893,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨6,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitT2 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,938475,32768,65536⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,894893,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,33⟩ ⟨64,0⟩ ⟨1,10⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,30⟩ ⟨64,1⟩ ⟨0,10⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,894893,938475,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,894893,938475,49152,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,938475,32768,65536⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,894893,32768,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,938475,32768,65536⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨11,-20⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,913243,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨1,-27⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,851311,913243,32768,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (t6_38_s_t_3)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,851311,913243,0,65536⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (t6_38_s_c_3)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,913243,946339,0,16384⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,913243,946339,16384,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,913243,954203,0,16384⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,913243,954203,0,16384⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,913243,954203,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,0,32768⟩ t6_39 = true := combine6_splitR3 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,913243,956825,0,16384⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,913243,956825,0,16384⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-60⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,913243,956825,16384,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-46⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,913243,956825,16384,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,0,32768⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,913243,946339,0,16384⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,913243,946339,16384,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,0,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,0,16384⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-81⟩ ⟨128,1⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,16384,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨3,-13⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨4,-45⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_41 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,935034,32768,49152⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-29⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,935034,956825,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,935034,956825,32768,49152⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨20,-51⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,935034,956825,32768,49152⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,935034,956825,32768,49152⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT3 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,32768,49152⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,913243,933723,49152,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨3,-52⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,933723,954203,49152,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,49152,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,913243,933723,49152,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨6,-58⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,933723,954203,49152,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,5⟩ ⟨-11,128⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,49152,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR2 (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,49152,65536⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,0,65536⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-53⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,944209,975175,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨10,-49⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,0,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,-1⟩ ⟨0,-44⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,0,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨13,-53⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-52⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-51⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_4) (.splitR3 (t6_45_s_t_5) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_4) (combine6_splitR3 (t6_45_s_c_5) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-2⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-8⟩ ⟨11,64⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,1⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_4) (.splitT2 (t6_46_s_t_5) (.splitR3 (t6_46_s_t_6) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,32768,65536⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitT2 (t6_46_s_c_5) (combine6_splitR3 (t6_46_s_c_6) (t6_46_s_c_7)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,975175,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,10⟩ ⟨-13,128⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,975175,0,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (.splitT3 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,975175,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,975175,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,975175,32768,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,975175,32768,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,32768,65536⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,913243,954203,0,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,913243,954203,0,16384⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,913243,954203,0,16384⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,913243,933723,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,933723,954203,16384,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,913243,933723,16384,32768⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-61⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,933723,954203,16384,32768⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT2 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,0,32768⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-1,-46⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,913243,956825,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-1,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,913243,956825,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,0,32768⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,913243,946339,0,16384⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,913243,946339,16384,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨0,-45⟩ ⟨64,-20⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,913243,954203,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,913243,954203,0,16384⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-84⟩ ⟨128,-5⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,913243,954203,16384,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨10,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_51 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,913243,933723,32768,49152⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨18,-57⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,933723,954203,32768,49152⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,32768,49152⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-28⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,913243,954203,32768,49152⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨3,-38⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,913243,954203,32768,49152⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,913243,956825,32768,49152⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,913243,956825,32768,49152⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR2 (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,32768,49152⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨0,-52⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,913243,954203,49152,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨1,-44⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,913243,954203,49152,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,49152,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,913243,933723,49152,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-61⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,933723,954203,49152,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,913243,956825,49152,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,913243,956825,49152,65536⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitR2 (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitR3 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,49152,65536⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitR3 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,0,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,0,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-5,-58⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-56⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,-27⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_54_s_t_0) (.splitT3 (.splitR3 (t6_54_s_t_1) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR3 (t6_54_s_t_4) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,1⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,32768,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,32768,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,32768,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_55_s_t_4) (.splitR3 (t6_55_s_t_5) (.splitT2 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitR3 (t6_55_s_c_5) (combine6_splitT2 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,32768,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,0,65536⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨-1,32⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,975175,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-1⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,944209,975175,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,944209,975175,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨-4,32⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitT2 (t6_57_s_t_4) (.splitR4 (t6_57_s_t_5) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_57 = true := combine6_splitT3 (combine6_splitT2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitT2 (t6_57_s_c_4) (combine6_splitR4 (t6_57_s_c_5) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_58 = true := combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,913243,933723,0,16384⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-53⟩ 9
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,933723,954203,0,16384⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,7⟩ ⟨5,-34⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,913243,946339,16384,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,946339,229376,233472⟩ ⟨1,913243,946339,16384,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,946339,233472,237568⟩ ⟨1,913243,946339,16384,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨64,-3⟩ ⟨-1,-37⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,913243,954203,16384,32768⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,229376,233472⟩ ⟨1,913243,954203,16384,32768⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,233472,237568⟩ ⟨1,913243,954203,16384,32768⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (.splitT2 (t6_59_s_t_2) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitT2 (t6_59_s_t_5) (.splitT3 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,0,32768⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_59_s_c_2) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitT2 (t6_59_s_c_5) (combine6_splitT3 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨7,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,913243,947650,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨-5,-34⟩ ⟨64,-10⟩ ⟨0,-10⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,913243,947650,0,32768⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,913243,956825,0,16384⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-12⟩ ⟨64,-4⟩ ⟨-1,-28⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,229376,233472⟩ ⟨1,913243,956825,0,16384⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,233472,237568⟩ ⟨1,913243,956825,0,16384⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,913243,956825,16384,32768⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,913243,956825,16384,32768⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitT2 (t6_60_s_t_2) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,0,32768⟩ t6_60 = true := combine6_splitR3 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_2) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,-5⟩ ⟨0,-32⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,938475,946339,237568,241664⟩ ⟨1,913243,946339,0,16384⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,938475,946339,241664,245760⟩ ⟨1,913243,946339,0,16384⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,913243,929791,0,16384⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,929791,946339,0,16384⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,946339,954203,237568,241664⟩ ⟨1,913243,954203,0,16384⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,946339,954203,241664,245760⟩ ⟨1,913243,954203,0,16384⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-42⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,0,16384⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,913243,954203,0,16384⟩ t6_61 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,4⟩ ⟨4,-41⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,913243,946339,16384,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-49⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,913243,946339,16384,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,16384,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,237568,241664⟩ ⟨1,913243,954203,16384,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,241664,245760⟩ ⟨1,913243,954203,16384,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,913243,954203,16384,32768⟩ t6_62 = true := combine6_splitR3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨9,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨5,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,-53⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,913243,956825,0,16384⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,237568,241664⟩ ⟨1,913243,956825,0,16384⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,241664,245760⟩ ⟨1,913243,956825,0,16384⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-55⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,913243,956825,16384,32768⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,913243,956825,16384,32768⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitR3 (t6_63_s_t_2) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitR3 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_2) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitR3 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,913243,933723,32768,49152⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,-56⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,933723,954203,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,913243,933723,49152,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,933723,954203,49152,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,1⟩ ⟨0,-34⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,913243,954203,49152,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,-3⟩ ⟨-1,-35⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,913243,954203,49152,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,32768,65536⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨58,-11⟩ ⟨12,64⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,935034,32768,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,935034,956825,32768,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨58,-19⟩ ⟨22,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,49152,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (.splitT4 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,32768,65536⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-81⟩ ⟨128,29⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,913243,946339,32768,49152⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-26⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,913243,946339,49152,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨2,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,32768,49152⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨64,-6⟩ ⟨0,-37⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,49152,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,0⟩ ⟨0,-34⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨3,32⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)))) (.splitT2 (t6_66_s_t_5) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_66 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)))) (combine6_splitT2 (t6_66_s_c_5) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-56⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,944209,975175,0,16384⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-51⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,0,16384⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨11,-56⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,944209,959692,0,16384⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-2,-32⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,959692,975175,0,16384⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-58⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,944209,959692,16384,32768⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,959692,975175,16384,32768⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨5,-32⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,959692,975175,16384,32768⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitR4 (t6_67_s_t_5) (.splitT3 (.splitR2 (.skip) (t6_67_s_t_6)) (.splitR2 (.skip) (t6_67_s_t_7)))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitR4 (t6_67_s_c_5) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_7)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-53⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,975175,32768,65536⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,966000,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨0,-53⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,966000,32768,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_69_s_t_0) (.splitR3 (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,975175,32768,65536⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨9,-33⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,913243,946339,0,16384⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,913243,946339,16384,32768⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,946339,954203,245760,249856⟩ ⟨1,913243,954203,0,16384⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,946339,954203,249856,253952⟩ ⟨1,913243,954203,0,16384⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨11,-39⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,913243,954203,0,16384⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨15,-37⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,913243,954203,16384,32768⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4)) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,0,32768⟩ t6_70 = true := combine6_splitR3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4)) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-33⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,913243,947650,0,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨2,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,913243,947650,0,32768⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨5,-37⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,913243,956825,0,16384⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,245760,249856⟩ ⟨1,913243,956825,0,16384⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,249856,253952⟩ ⟨1,913243,956825,0,16384⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-49⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,913243,956825,16384,32768⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,913243,956825,16384,32768⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitT2 (t6_71_s_t_2) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4))) (.splitT2 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,0,32768⟩ t6_71 = true := combine6_splitR3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_71_s_c_2) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4))) (combine6_splitT2 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨13,-32⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,913243,946339,0,16384⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-53⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,913243,946339,16384,32768⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,913243,946339,16384,32768⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-32⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,913243,954203,0,16384⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,-34⟩ ⟨64,-10⟩ ⟨0,-10⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,913243,954203,16384,32768⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,253952,258048⟩ ⟨1,913243,954203,16384,32768⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,258048,262144⟩ ⟨1,913243,954203,16384,32768⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT4 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT4 (t6_72_s_t_3) (.splitT2 (t6_72_s_t_4) (.splitT3 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_72 = true := combine6_splitR3 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT4 (t6_72_s_c_3) (combine6_splitT2 (t6_72_s_c_4) (combine6_splitT3 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,913243,956825,0,16384⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-2,-64⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,913243,956825,0,16384⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨4,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,913243,956825,16384,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-29⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,913243,956825,16384,32768⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT4 (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT2 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT2 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,935034,32768,49152⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,935034,956825,32768,40960⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,935034,956825,32768,40960⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,935034,945929,40960,49152⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,945929,956825,40960,49152⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,945929,956825,40960,49152⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,32768,49152⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,935034,49152,57344⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,935034,57344,65536⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,935034,956825,49152,57344⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,935034,956825,49152,57344⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,935034,956825,57344,65536⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,935034,956825,57344,65536⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,49152,65536⟩ t6_75 = true := combine6_splitR4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,0,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨8,-107⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,0,16384⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,16384,32768⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-60⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,16384,32768⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_76_s_t_0) (.splitT4 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,975175,0,32768⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,959692,0,16384⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨3,-64⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,959692,975175,0,16384⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,959692,16384,32768⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨3,-64⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,959692,975175,16384,32768⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_77_s_t_0) (.splitT4 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,-56⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,32768,65536⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨-1,-53⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,32768,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨1,-52⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,32768,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,32768,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨20,-49⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,-53⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,2⟩ ⟨3,-5⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_78_s_t_4) (.splitR3 (t6_78_s_t_5) (.splitT2 (t6_78_s_t_6) (t6_78_s_t_7)))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_78 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_4) (combine6_splitR3 (t6_78_s_c_5) (combine6_splitT2 (t6_78_s_c_6) (t6_78_s_c_7)))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,0,32768⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨11,-87⟩ ⟨128,3⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,0,32768⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-8⟩ ⟨8,64⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,935034,0,16384⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨7,-64⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,935034,956825,0,16384⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,16384,32768⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (t6_79_s_t_2) (.splitR2 (.splitT4 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5)) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (t6_79_s_c_2) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5)) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_80 = true := combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,0,32768⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,944209,975175,0,32768⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,2⟩ ⟨7,-49⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,0,32768⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,0,32768⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,975175,0,32768⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,0,32768⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨0,-49⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,944209,966000,0,32768⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,944209,966000,0,32768⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-5,-44⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,0,32768⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,0,32768⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR3 (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,975175,0,32768⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,2⟩ ⟨10,-49⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,-11⟩ ⟨0,-53⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,966000,0,32768⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,966000,0,32768⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-8⟩ ⟨8,-102⟩ 9
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,32768,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,32768,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (.splitR3 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,975175,32768,65536⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitR3 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,5⟩ ⟨-9,64⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,975175,32768,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,32768,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,975175,32768,65536⟩ t6_86 = true := combine6_splitT2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨13,-58⟩ 9
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,944209,975175,0,16384⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,944209,975175,16384,32768⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨63,-12⟩ ⟨0,-64⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,0,16384⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,16384,32768⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,51⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitT3 (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5))))) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_87 = true := combine6_splitR2 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5))))) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,944209,32768,65536⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,57⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitR3 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (t6_88_s_t_3)
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_88 = true := combine6_splitR2 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (t6_88_s_c_3)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,913243,956825,0,16384⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,913243,956825,0,16384⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-4⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,16384,32768⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,0,32768⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-17⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (t6_89_s_t_3)) (.splitR2 (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)) (t6_89_s_t_6))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (t6_89_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)) (t6_89_s_c_6))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,0,32768⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,0,16384⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-32⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,0,16384⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,16384,32768⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,16384,32768⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,975175,0,32768⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-61⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,966000,0,32768⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,966000,0,32768⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,0,16384⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,4⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,16384,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR3 (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR2 (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,944209,32768,65536⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,944209,975175,32768,49152⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨2,32⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,944209,975175,32768,49152⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨-1,24⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,49152,65536⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,50⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitR4 (t6_92_s_t_0) (.splitT4 (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2)) (t6_92_s_t_3))) (t6_92_s_t_4)
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_92 = true := combine6_splitR2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2)) (t6_92_s_c_3))) (t6_92_s_c_4)

def s2_tree_1496 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitT2 (.splitR2 (.splitT4 (.splitR2 (.splitR3 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (.splitR2 (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6))) (t6_7))) (t6_8)) (.splitR2 (.splitT4 (.splitR3 (t6_9) (.splitT3 (.splitR4 (t6_10) (.splitR2 (t6_11) (t6_12))) (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15))))) (.splitR3 (t6_16) (.splitR2 (t6_17) (t6_18)))) (t6_19))) (.splitT2 (.splitT4 (.splitR2 (.splitR2 (t6_20) (t6_21)) (t6_22)) (.splitR4 (t6_23) (.splitR2 (.splitR2 (t6_24) (t6_25)) (t6_26)))) (.splitR3 (.splitR2 (t6_27) (t6_28)) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_29) (.splitR2 (t6_30) (t6_31))) (.splitR4 (t6_32) (t6_33))) (t6_34)) (.splitR2 (.splitR2 (t6_35) (t6_36)) (t6_37)))))) (.splitR4 (t6_38) (.splitT2 (.splitT3 (.splitR3 (.splitR2 (.splitT4 (.splitT3 (.splitR2 (t6_39) (t6_40)) (t6_41)) (.splitT4 (t6_42) (t6_43))) (t6_44)) (.splitR2 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (t6_48)))) (.splitR2 (.splitR3 (.splitT4 (.splitT3 (.splitR2 (t6_49) (t6_50)) (t6_51)) (.splitT4 (t6_52) (t6_53))) (.splitT4 (t6_54) (t6_55))) (.splitR3 (t6_56) (.splitT4 (t6_57) (t6_58))))) (.splitR2 (.splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitR2 (t6_59) (t6_60)) (.splitR2 (.splitT4 (t6_61) (t6_62)) (t6_63))) (.splitT3 (.splitR2 (t6_64) (t6_65)) (t6_66))) (.splitT4 (t6_67) (.splitT3 (t6_68) (t6_69)))) (.splitR3 (.splitT4 (.splitT3 (.splitR2 (t6_70) (t6_71)) (.splitR2 (t6_72) (t6_73))) (.splitT4 (t6_74) (t6_75))) (.splitT4 (.splitT3 (t6_76) (t6_77)) (t6_78)))) (.splitT3 (.splitR3 (.splitT4 (t6_79) (t6_80)) (.splitT4 (.splitT3 (.splitT2 (t6_81) (t6_82)) (.splitT2 (t6_83) (t6_84))) (.splitT3 (t6_85) (t6_86)))) (.splitT2 (.splitT4 (t6_87) (t6_88)) (.splitT4 (.splitR3 (t6_89) (.splitT3 (t6_90) (t6_91))) (t6_92)))))))

theorem s2_cert_1496 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,0,65536⟩ s2_tree_1496 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (combine6_splitR2 (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))) (c6_7))) (c6_8)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_9) (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitR2 (c6_11) (c6_12))) (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))))) (combine6_splitR3 (c6_16) (combine6_splitR2 (c6_17) (c6_18)))) (c6_19))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (c6_20) (c6_21)) (c6_22)) (combine6_splitR4 (c6_23) (combine6_splitR2 (combine6_splitR2 (c6_24) (c6_25)) (c6_26)))) (combine6_splitR3 (combine6_splitR2 (c6_27) (c6_28)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_29) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (c6_33))) (c6_34)) (combine6_splitR2 (combine6_splitR2 (c6_35) (c6_36)) (c6_37)))))) (combine6_splitR4 (c6_38) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_39) (c6_40)) (c6_41)) (combine6_splitT4 (c6_42) (c6_43))) (c6_44)) (combine6_splitR2 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (c6_48)))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_49) (c6_50)) (c6_51)) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitT4 (c6_54) (c6_55))) (combine6_splitR3 (c6_56) (combine6_splitT4 (c6_57) (c6_58))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_59) (c6_60)) (combine6_splitR2 (combine6_splitT4 (c6_61) (c6_62)) (c6_63))) (combine6_splitT3 (combine6_splitR2 (c6_64) (c6_65)) (c6_66))) (combine6_splitT4 (c6_67) (combine6_splitT3 (c6_68) (c6_69)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_70) (c6_71)) (combine6_splitR2 (c6_72) (c6_73))) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT4 (combine6_splitT3 (c6_76) (c6_77)) (c6_78)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_81) (c6_82)) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitT3 (c6_85) (c6_86)))) (combine6_splitT2 (combine6_splitT4 (c6_87) (c6_88)) (combine6_splitT4 (combine6_splitR3 (c6_89) (combine6_splitT3 (c6_90) (c6_91))) (c6_92)))))))

end DualSmale
