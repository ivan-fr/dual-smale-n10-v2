import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,905051,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,905051,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,905051,0,32768⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,905051,921762,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-57⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,921762,938474,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-7,-53⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,921762,938474,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,905051,954203,0,16384⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,929627,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,929627,954203,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,905051,954203,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,905051,954203,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,905051,954203,0,16384⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,241664⟩ ⟨1,901775,946338,65536,81920⟩ ⟨1,905051,946338,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,946338,241664,245760⟩ ⟨1,901775,946338,65536,81920⟩ ⟨1,905051,946338,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,905051,954203,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,905051,954203,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,929627,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-4,-51⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,929627,954203,0,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,905051,954203,0,16384⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,905051,921762,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,38⟩ ⟨3,15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,921762,938474,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨21,-43⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,905051,938474,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,905051,954203,0,16384⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,929627,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-22⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,929627,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,-54⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,0,8192⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,8192,16384⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,905051,954203,0,16384⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-38⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,929627,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,0,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,905051,954203,0,16384⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨8,-31⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,905051,929627,0,16384⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-55⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,929627,938474,0,16384⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-58⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,929627,938474,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,929627,954203,0,16384⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-53⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,929627,954203,0,8192⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-53⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,929627,954203,0,8192⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,929627,954203,8192,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨-6,-29⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,929627,954203,8192,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-53⟩ 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,929627,954203,0,8192⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-53⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,929627,954203,0,8192⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-53⟩ 8
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,929627,954203,8192,16384⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-53⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,929627,954203,8192,16384⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT2 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,929627,954203,0,16384⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT2 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,905051,938474,16384,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,905051,938474,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,41⟩ ⟨3,19⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,905051,938474,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-38⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,905051,938474,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨35,26⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨-6,-116⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,905051,938474,16384,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,905051,954203,16384,32768⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,929627,16384,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ 9
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,929627,954203,16384,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,905051,954203,16384,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨64,0⟩ ⟨13,-58⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,905051,954203,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,929627,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-51⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,929627,954203,16384,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,929627,16384,32768⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-8,-53⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,929627,954203,16384,32768⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,905051,954203,16384,32768⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,905051,929627,16384,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-51⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,929627,954203,16384,24576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-53⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,929627,954203,16384,24576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,929627,954203,24576,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,929627,954203,24576,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,905051,954203,16384,32768⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,17⟩ ⟨63,0⟩ ⟨0,0⟩ ⟨16,-64⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,905051,938474,16384,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,0⟩ ⟨6,-38⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,905051,938474,16384,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,905051,921762,16384,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,921762,938474,16384,24576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,921762,938474,24576,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,905051,954203,16384,32768⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,-85⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,16384,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,905051,954203,16384,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,19⟩ ⟨19,-40⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,905051,954203,16384,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,905051,954203,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,905051,929627,16384,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-61⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,929627,954203,16384,32768⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,905051,954203,16384,32768⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,13⟩ ⟨19,-32⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,16384,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,905051,954203,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨64,-28⟩ ⟨-8,-50⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,905051,954203,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,924056,81920,98304⟩ ⟨1,905051,946338,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-21⟩ ⟨-2,-43⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,924056,946338,81920,98304⟩ ⟨1,905051,946338,16384,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,905051,954203,16384,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-20⟩ ⟨-2,-44⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,905051,954203,16384,32768⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,905051,954203,16384,32768⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,905051,929627,16384,32768⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-54⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-53⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-54⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,929627,954203,16384,32768⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,855899,897186,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,920124,65536,81920⟩ ⟨1,897186,938474,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,41⟩ ⟨0,9⟩ ⟨64,0⟩ ⟨10,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,920124,938474,65536,81920⟩ ⟨1,897186,938474,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,36⟩ ⟨3,23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,81920,98304⟩ ⟨1,897186,938474,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨64,0⟩ ⟨9,-43⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,897186,938474,32768,49152⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨64,0⟩ ⟨9,-55⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,65536,81920⟩ ⟨1,897186,938474,49152,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-35,36⟩ ⟨0,21⟩ ⟨64,11⟩ ⟨11,3⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,81920,98304⟩ ⟨1,897186,938474,49152,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitT3 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,855899,938474,32768,65536⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,855899,897186,32768,65536⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,36⟩ ⟨5,35⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,114688⟩ ⟨1,897186,938474,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,114688,131072⟩ ⟨1,897186,917830,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,36⟩ ⟨5,37⟩ ⟨64,-3⟩ ⟨3,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,114688,131072⟩ ⟨1,917830,938474,32768,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨0,29⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,114688,131072⟩ ⟨1,897186,938474,49152,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-14⟩ ⟨-2,-9⟩ ⟨0,-33⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,98304,114688⟩ ⟨1,897186,938474,32768,49152⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-27,33⟩ ⟨4,28⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,98304,114688⟩ ⟨1,897186,938474,49152,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-44⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,114688,131072⟩ ⟨1,897186,938474,32768,49152⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨-27,36⟩ ⟨3,29⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,114688,131072⟩ ⟨1,897186,938474,49152,65536⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))) (.splitT3 (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,897186,938474,32768,65536⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,905051,32768,65536⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,929627,32768,49152⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-108⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,929627,954203,32768,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,929627,49152,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,929627,954203,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,32768,65536⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,929627,49152,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,929627,954203,49152,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,32768,65536⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-45⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,32768,49152⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,905051,954203,32768,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-10,-49⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,905051,954203,32768,49152⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨64,9⟩ ⟨0,-9⟩ ⟨13,-43⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,49152,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,905051,954203,49152,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,905051,954203,49152,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,32768,65536⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-12⟩ ⟨0,-55⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,49152,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,905051,954203,49152,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,905051,954203,49152,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,32768,65536⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,905051,32768,65536⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,32768,49152⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,905051,954203,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,905051,954203,32768,49152⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,49152,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,905051,954203,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,905051,954203,49152,65536⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,32768,65536⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,32768,49152⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,32768,49152⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,49152,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,905051,954203,49152,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,905051,954203,49152,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,32768,65536⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,32768,49152⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,905051,954203,32768,49152⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,905051,954203,32768,49152⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,929627,49152,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-27⟩ 8
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,49152,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,32768,65536⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,32768,49152⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,32768,49152⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,929627,49152,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-53⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,49152,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,32768,65536⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,855899,897186,32768,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-55⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,897186,938474,32768,49152⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,897186,917830,49152,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨6,19⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,917830,938474,49152,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,855899,897186,32768,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,897186,938474,32768,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨128,-10⟩ ⟨10,-69⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,897186,938474,32768,65536⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR4 (t6_31_s_t_4) (.splitR2 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,855899,938474,32768,65536⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR2 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,855899,897186,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-37,54⟩ ⟨0,24⟩ ⟨64,-3⟩ ⟨21,3⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,930610,98304,131072⟩ ⟨1,897186,930610,32768,49152⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨5,32⟩ ⟨64,-2⟩ ⟨10,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,930610,98304,131072⟩ ⟨1,897186,930610,49152,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,-81⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,98304,114688⟩ ⟨1,897186,938474,32768,49152⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,930610,938474,245760,249856⟩ ⟨1,901775,938474,114688,131072⟩ ⟨1,897186,938474,32768,49152⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,930610,938474,249856,253952⟩ ⟨1,901775,938474,114688,131072⟩ ⟨1,897186,938474,32768,49152⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,7⟩ ⟨5,-33⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,897186,938474,49152,65536⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (.splitT3 (t6_32_s_t_3) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,855899,938474,32768,65536⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_3) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,855899,897186,32768,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,98304,114688⟩ ⟨1,897186,938474,32768,49152⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-49⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,114688,131072⟩ ⟨1,897186,938474,32768,49152⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,19⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨6,-99⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,897186,938474,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,855899,938474,32768,65536⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))
private def t6_34 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,905051,32768,65536⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨64,-21⟩ ⟨-6,-47⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,32768,49152⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-19⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-12⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,929627,49152,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-56⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,929627,954203,49152,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,32768,65536⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-20⟩ ⟨-1,-10⟩ ⟨0,-35⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨64,0⟩ ⟨13,-58⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-20⟩ ⟨-1,-12⟩ ⟨-1,-37⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,49152,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-20⟩ ⟨-1,-11⟩ ⟨-1,-34⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,49152,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,32768,65536⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨32,-12⟩ ⟨-2,-23⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,32768,49152⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨64,-21⟩ ⟨-2,-41⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,32768,49152⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,929627,49152,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,-28⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,929627,954203,49152,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,905051,954203,32768,65536⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,905051,954203,32768,49152⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-15⟩ ⟨0,-5⟩ ⟨1,-33⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-20⟩ ⟨-1,-11⟩ ⟨-1,-35⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,49152,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,905051,954203,32768,65536⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,905051,32768,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,32768,49152⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,905051,954203,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,-5⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,905051,954203,32768,49152⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,929627,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,49152,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,32768,65536⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,929627,32768,49152⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,32768,49152⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-54⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,929627,49152,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,49152,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,49152,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,32768,65536⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,929627,32768,49152⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,32768,49152⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,929627,49152,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨11,-111⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,929627,954203,49152,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,905051,954203,32768,65536⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-18⟩ ⟨-2,-11⟩ ⟨-2,-32⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,32768,49152⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,905051,954203,32768,49152⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-12⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,905051,954203,32768,49152⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,929627,49152,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-61⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,49152,57344⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,929627,954203,57344,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,905051,954203,32768,65536⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,920780,0,65536⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨2,-43⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-40⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,-42⟩ 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,16384,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,16384,32768⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,16384,32768⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitR2 (t6_45_s_t_5) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitR2 (t6_45_s_c_5) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨1,-22⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,945356,0,16384⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-53⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,945356,969932,0,16384⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-3⟩ ⟨6,-50⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,16384,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,945356,16384,32768⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,945356,969932,16384,32768⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))) (.splitT3 (t6_47_s_t_5) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))) (combine6_splitT3 (t6_47_s_c_5) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-22⟩ 9
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,0,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,945356,16384,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,16384,32768⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,16384,32768⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT4 (.splitR2 (t6_48_s_t_1) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR4 (t6_48_s_t_4) (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,0,32768⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,0,32768⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,962067,237568,241664⟩ ⟨1,935853,962067,98304,114688⟩ ⟨1,920780,962067,0,16384⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,962067,241664,245760⟩ ⟨1,935853,962067,98304,114688⟩ ⟨1,920780,962067,0,16384⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-44⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,962067,114688,131072⟩ ⟨1,920780,962067,0,16384⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,0,16384⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨2,-42⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,-48⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,16384,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-23⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,16384,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,953220,0,32768⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-4,-53⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,0,16384⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-51⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,0,16384⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,969440,16384,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,16384,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-53⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,0,16384⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-8,-53⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,0,16384⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨24,-47⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,16384,32768⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,16384,32768⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,953220,985661,0,32768⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,-49⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,16384⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-49⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,16384⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,969440,16384,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-63⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,969440,985661,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (.splitT4 (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,0,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-48⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,32768⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,953220,985661,0,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-46⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,953220,985661,0,32768⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitR2 (t6_55_s_t_2) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitR2 (t6_55_s_c_2) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,32768,49152⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,-85⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,49152,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,49152,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,920780,969932,32768,65536⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,32768,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,945356,32768,49152⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨-3,-119⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,945356,969932,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-53⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,49152,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,49152,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-52⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,49152,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT4 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT3 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,920780,969932,32768,65536⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT3 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,32768,49152⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,962067,98304,114688⟩ ⟨1,920780,962067,32768,49152⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,962067,114688,131072⟩ ⟨1,920780,962067,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,32768,49152⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,32768,49152⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitR2 (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,32768,49152⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,32768,49152⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,962067,98304,114688⟩ ⟨1,920780,962067,32768,49152⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,962067,114688,131072⟩ ⟨1,920780,962067,32768,49152⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-3⟩ ⟨0,-36⟩ ⟨0,-10⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,32768,49152⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,32768,49152⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR2 (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,32768,49152⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,49152,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,945356,49152,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-58⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,49152,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,4⟩ ⟨64,-6⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,49152,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-47⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,49152,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR2 (t6_60_s_t_4) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,49152,65536⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR2 (t6_60_s_c_4) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,953220,32768,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,32768,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,985661,32768,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,953220,985661,32768,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-59⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,977796,65536,81920⟩ ⟨1,953220,977796,32768,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-57⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,977796,81920,98304⟩ ⟨1,953220,977796,32768,65536⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,-53⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,985661,32768,65536⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,953220,985661,32768,65536⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_61_s_t_1) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitT3 (t6_61_s_t_6) (t6_61_s_t_7)))))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,32768,65536⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitT3 (t6_61_s_c_6) (t6_61_s_c_7)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,977796,98304,114688⟩ ⟨1,953220,977796,32768,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,977796,114688,131072⟩ ⟨1,953220,977796,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,953220,985661,32768,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,953220,985661,32768,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitR2 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,32768,65536⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,32768,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,32768,49152⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,32768,49152⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,969440,49152,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,969440,985661,49152,65536⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitT4 (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,32768,65536⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,920780,0,65536⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,945356,0,16384⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-6,-56⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,945356,969932,0,16384⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-51⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,16384,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,-36⟩ ⟨0,-10⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,16384,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,945356,16384,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-62⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,945356,969932,16384,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,16384,32768⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-17⟩ ⟨0,-33⟩ ⟨0,-4⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,945356,0,16384⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨3,-29⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,945356,969932,0,16384⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-53⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,16384,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-13⟩ ⟨-2,-34⟩ ⟨0,-6⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,16384,32768⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,945356,16384,32768⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,945356,969932,16384,32768⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,17⟩ ⟨17,-38⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,32768,49152⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨11,-39⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,32768,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,13⟩ ⟨13,-42⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,49152,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,49152,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,49152,65536⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT4 (.splitR2 (t6_70_s_t_1) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (t6_70_s_t_4) (.splitT3 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,920780,969932,32768,65536⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_1) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (t6_70_s_c_4) (combine6_splitT3 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,32768,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨11,-39⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,32768,49152⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨13,-34⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,32768,49152⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-56⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,49152,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-56⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,49152,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR2 (t6_71_s_t_3) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,920780,969932,32768,65536⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR2 (t6_71_s_c_3) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,0,32768⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,3⟩ ⟨-1,-33⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,962067,98304,114688⟩ ⟨1,920780,962067,0,16384⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,9⟩ ⟨0,-3⟩ ⟨12,-38⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,962067,114688,131072⟩ ⟨1,920780,962067,0,16384⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,945356,0,16384⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-53⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,945356,969932,0,16384⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨11,-39⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,16384,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,945356,16384,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,945356,969932,16384,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,945356,16384,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-49⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,945356,969932,16384,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,0,32768⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-3,-55⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,945356,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-56⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,945356,969932,0,16384⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitT3 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,962067,98304,114688⟩ ⟨1,920780,962067,16384,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-51⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,962067,114688,131072⟩ ⟨1,920780,962067,16384,32768⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-11⟩ ⟨-1,-33⟩ ⟨0,-1⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,16384,32768⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,945356,16384,32768⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-60⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,945356,969932,16384,32768⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (t6_77_s_t_2) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_77 = true := combine6_splitR2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (t6_77_s_c_2) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,962067,98304,114688⟩ ⟨1,920780,962067,32768,49152⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,962067,114688,131072⟩ ⟨1,920780,962067,32768,49152⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-5⟩ ⟨5,-41⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,32768,49152⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,32768,49152⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-3⟩ ⟨5,-41⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,49152,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-5,-49⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,49152,65536⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨64,-22⟩ ⟨-3,-11⟩ ⟨-3,-39⟩ 8
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,49152,65536⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitR2 (t6_78_s_t_5) (.splitT3 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,32768,65536⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitR2 (t6_78_s_c_5) (combine6_splitT3 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,945356,32768,49152⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,32768,49152⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-5,-29⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,32768,49152⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-51⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,49152,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨15,-40⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,49152,65536⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,-2⟩ ⟨9,-33⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,49152,65536⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT4 (.splitR4 (t6_79_s_t_1) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR2 (t6_79_s_t_4) (.splitT3 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,32768,65536⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_1) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR2 (t6_79_s_c_4) (combine6_splitT3 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-37⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,953220,0,32768⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,0,32768⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-10⟩ ⟨0,-37⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,985661,0,32768⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-48⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,953220,985661,0,32768⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-51⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,0,32768⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-49⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,985661,0,32768⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-49⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,953220,985661,0,32768⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_80_s_t_1) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_80_s_t_4) (.splitT3 (t6_80_s_t_5) (t6_80_s_t_6)))))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,0,32768⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_80_s_c_1) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_80_s_c_4) (combine6_splitT3 (t6_80_s_c_5) (t6_80_s_c_6)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,920780,985661,32768,65536⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,920780,953220,32768,65536⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,977796,65536,81920⟩ ⟨1,953220,977796,32768,65536⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-53⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,977796,81920,98304⟩ ⟨1,953220,977796,32768,65536⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-56⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,985661,32768,65536⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-5,-51⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,953220,985661,32768,65536⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (.splitR2 (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,32768,65536⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,920780,985661,32768,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,920780,953220,32768,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-61⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,65536,81920⟩ ⟨1,953220,977796,32768,65536⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-53⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,81920,98304⟩ ⟨1,953220,977796,32768,65536⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-54⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,985661,32768,65536⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,953220,985661,32768,65536⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (.splitR2 (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,32768,65536⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,0,32768⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨7,-53⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,16384⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-51⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,16384⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-60⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,16384,32768⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ 8
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,16384,32768⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (.splitT4 (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,0,32768⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,98304,114688⟩ ⟨1,953220,977796,0,32768⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-51⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,114688,131072⟩ ⟨1,953220,977796,0,32768⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-49⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,953220,985661,0,32768⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-48⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,953220,985661,0,32768⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (.splitR2 (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,32768,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,32768,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,32768,49152⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,32768,49152⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,969440,49152,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,969440,985661,49152,65536⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitT4 (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,32768,65536⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,32768,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,32768,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,32768,49152⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-4,-56⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,32768,49152⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,969440,49152,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,969440,985661,49152,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (.splitT4 (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,32768,65536⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5))))

def s2_tree_0694 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitR2 (t6_4) (.splitT2 (t6_5) (t6_6)))) (.splitR4 (t6_7) (.splitR2 (t6_8) (t6_9)))) (.splitT2 (.splitR2 (t6_10) (.splitT3 (t6_11) (t6_12))) (.splitR2 (t6_13) (.splitT3 (.splitT2 (t6_14) (t6_15)) (.splitR4 (t6_16) (t6_17))))))) (.splitT2 (.splitR2 (.splitT3 (t6_18) (.splitR4 (t6_19) (t6_20))) (.splitT3 (.splitR4 (t6_21) (.splitT2 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25)))) (.splitR4 (t6_26) (.splitT2 (.splitT3 (t6_27) (t6_28)) (.splitT3 (t6_29) (t6_30)))))) (.splitR2 (.splitT3 (t6_31) (.splitT2 (t6_32) (t6_33))) (.splitT3 (.splitR4 (t6_34) (.splitT2 (.splitT3 (t6_35) (t6_36)) (.splitT3 (t6_37) (t6_38)))) (.splitR4 (t6_39) (.splitT2 (.splitT3 (t6_40) (t6_41)) (.splitT3 (t6_42) (t6_43)))))))) (.splitT2 (.splitR4 (t6_44) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_45) (.splitR3 (t6_46) (t6_47))) (.splitT2 (t6_48) (.splitR3 (t6_49) (.splitT4 (t6_50) (t6_51))))) (.splitT3 (.splitR4 (t6_52) (t6_53)) (.splitT2 (t6_54) (t6_55)))) (.splitR2 (.splitT3 (.splitT2 (t6_56) (t6_57)) (.splitT4 (.splitT2 (t6_58) (t6_59)) (t6_60))) (.splitT3 (t6_61) (.splitT2 (t6_62) (t6_63)))))) (.splitR4 (t6_64) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_65) (.splitT4 (t6_66) (t6_67))) (.splitR3 (t6_68) (t6_69))) (.splitT2 (t6_70) (t6_71))) (.splitT4 (.splitT2 (.splitR3 (t6_72) (.splitT4 (t6_73) (t6_74))) (.splitR3 (t6_75) (.splitT4 (t6_76) (t6_77)))) (.splitT2 (t6_78) (t6_79)))) (.splitT3 (.splitT4 (t6_80) (.splitT2 (t6_81) (t6_82))) (.splitT4 (.splitT2 (t6_83) (t6_84)) (.splitT2 (t6_85) (t6_86)))))))

theorem s2_cert_0694 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,985661,0,65536⟩ s2_tree_0694 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitR2 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitR4 (c6_7) (combine6_splitR2 (c6_8) (c6_9)))) (combine6_splitT2 (combine6_splitR2 (c6_10) (combine6_splitT3 (c6_11) (c6_12))) (combine6_splitR2 (c6_13) (combine6_splitT3 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitR4 (c6_16) (c6_17))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_18) (combine6_splitR4 (c6_19) (c6_20))) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitT2 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (c6_30)))))) (combine6_splitR2 (combine6_splitT3 (c6_31) (combine6_splitT2 (c6_32) (c6_33))) (combine6_splitT3 (combine6_splitR4 (c6_34) (combine6_splitT2 (combine6_splitT3 (c6_35) (c6_36)) (combine6_splitT3 (c6_37) (c6_38)))) (combine6_splitR4 (c6_39) (combine6_splitT2 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitT3 (c6_42) (c6_43)))))))) (combine6_splitT2 (combine6_splitR4 (c6_44) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_45) (combine6_splitR3 (c6_46) (c6_47))) (combine6_splitT2 (c6_48) (combine6_splitR3 (c6_49) (combine6_splitT4 (c6_50) (c6_51))))) (combine6_splitT3 (combine6_splitR4 (c6_52) (c6_53)) (combine6_splitT2 (c6_54) (c6_55)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT4 (combine6_splitT2 (c6_58) (c6_59)) (c6_60))) (combine6_splitT3 (c6_61) (combine6_splitT2 (c6_62) (c6_63)))))) (combine6_splitR4 (c6_64) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_65) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitR3 (c6_68) (c6_69))) (combine6_splitT2 (c6_70) (c6_71))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_72) (combine6_splitT4 (c6_73) (c6_74))) (combine6_splitR3 (c6_75) (combine6_splitT4 (c6_76) (c6_77)))) (combine6_splitT2 (c6_78) (c6_79)))) (combine6_splitT3 (combine6_splitT4 (c6_80) (combine6_splitT2 (c6_81) (c6_82))) (combine6_splitT4 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitT2 (c6_85) (c6_86)))))))

end DualSmale
