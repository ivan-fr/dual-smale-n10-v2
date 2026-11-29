import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,814611,873102,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,74⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,902347,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,13⟩ ⟨0,0⟩ ⟨61,16⟩ ⟨0,64⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,902347,931593,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,12⟩ ⟨0,0⟩ ⟨47,17⟩ ⟨0,64⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,902347,931593,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,8⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,32⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,81920,98304⟩ ⟨0,902347,931593,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,20⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨12,36⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,902347,931593,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (.splitT3 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,931593,262144,294912⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨1,-7⟩ ⟨4,-9⟩ ⟨64,1⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,902347,294912,311296⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨3,-8⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,902347,311296,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨62,8⟩ ⟨5,64⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,916970,294912,311296⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨3,-10⟩ ⟨64,-3⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,916970,931593,294912,311296⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨6,-14⟩ ⟨64,3⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,931593,311296,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,916970,294912,311296⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨3,-8⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,916970,931593,294912,311296⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨3,-7⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,931593,311296,327680⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitT4 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)) (.splitT4 (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,931593,294912,327680⟩ t6_2 = true := combine6_splitR4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,931593,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,15⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,873102,931593,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,873102,931593,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,931593,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,873102,902347,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-82,79⟩ ⟨128,-18⟩ ⟨37,9⟩ ⟨0,119⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,902347,931593,262144,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,873102,931593,262144,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,873102,931593,262144,294912⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)) (.splitR3 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,931593,262144,294912⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,902347,294912,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,8⟩ ⟨31,0⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,931593,294912,311296⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-14⟩ ⟨3,-9⟩ ⟨64,-3⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,931593,311296,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,45⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,931593,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,931593,294912,327680⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,15⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,24⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,873102,902347,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨9,-17⟩ ⟨64,6⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,902347,931593,294912,311296⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨7,-17⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,902347,931593,311296,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,873102,902347,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,902347,931593,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,902347,931593,294912,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,931593,294912,327680⟩ t6_5 = true := combine6_splitR3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,55⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,920125,98304,114688⟩ ⟨0,873102,931593,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,22⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,9⟩ 9
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,920125,938475,98304,114688⟩ ⟨0,873102,931593,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,19⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,9⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,920125,938475,98304,114688⟩ ⟨0,873102,931593,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,15⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,35⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,920125,938475,98304,114688⟩ ⟨0,873102,931593,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,39⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,920125,938475,98304,114688⟩ ⟨0,873102,931593,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT2 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,98304,114688⟩ ⟨0,873102,931593,262144,327680⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,15⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,41⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,873102,902347,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,22⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,902347,931593,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,15⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨10,44⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,873102,931593,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,873102,931593,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,873102,931593,262144,327680⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,873102,931593,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,12⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,873102,931593,262144,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,873102,931593,262144,327680⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,873102,902347,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,902347,916970,262144,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,916970,931593,262144,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-59,66⟩ ⟨128,-10⟩ ⟨5,0⟩ ⟨0,64⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,916970,931593,262144,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,902347,931593,262144,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨1,-11⟩ ⟨5,-17⟩ ⟨64,6⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,902347,931593,278528,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,902347,931593,278528,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR3 (.splitR4 (t6_9_s_t_1) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4)) (.splitR3 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,873102,931593,262144,294912⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4)) (combine6_splitR3 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨5,15⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,873102,902347,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨3,-14⟩ ⟨64,-7⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,902347,931593,294912,311296⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,902347,931593,311296,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,14⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,873102,931593,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,873102,931593,294912,327680⟩ t6_10 = true := combine6_splitR3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,814611,931593,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨5,22⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,873102,327680,393216⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨1,-7⟩ ⟨64,-4⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,873102,902347,327680,344064⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨8,-14⟩ ⟨64,8⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,873102,902347,344064,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-6⟩ ⟨7,-17⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,902347,327680,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-30,28⟩ ⟨64,2⟩ ⟨18,7⟩ ⟨0,27⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,873102,902347,327680,360448⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,873102,902347,327680,360448⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,873102,902347,327680,360448⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-10⟩ ⟨5,-10⟩ ⟨128,-16⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,931593,327680,344064⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨6,-15⟩ ⟨64,6⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,902347,931593,327680,344064⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨5,-14⟩ ⟨64,-3⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,931593,327680,344064⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-13⟩ ⟨5,-10⟩ ⟨64,7⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,902347,931593,327680,344064⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,902347,931593,327680,344064⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨2,-5⟩ ⟨64,-9⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,931593,344064,360448⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨5,-13⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,931593,344064,360448⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,902347,931593,344064,360448⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (t6_14_s_t_4)) (.splitR3 (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6)) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,902347,931593,327680,360448⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (t6_14_s_c_4)) (combine6_splitR3 (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6)) (t6_14_s_c_7))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-13⟩ ⟨2,-7⟩ ⟨64,-7⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,873102,902347,360448,376832⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-15⟩ ⟨3,-7⟩ ⟨64,-7⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,873102,902347,376832,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨5,-9⟩ ⟨64,2⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,931593,360448,376832⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-5⟩ ⟨5,-7⟩ ⟨64,3⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,931593,376832,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,873102,931593,360448,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,873102,931593,360448,393216⟩ t6_15 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)

def s2_tree_2590 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR4 (t6_0) (.splitT3 (.splitR2 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5)))) (.splitR2 (.splitR3 (.splitT3 (t6_6) (t6_7)) (t6_8)) (.splitT4 (t6_9) (t6_10))))) (t6_11)) (.splitR4 (t6_12) (.splitT4 (.splitR4 (t6_13) (t6_14)) (t6_15)))

theorem s2_cert_2590 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,262144,393216⟩ s2_tree_2590 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)) (combine6_splitT4 (c6_9) (c6_10))))) (c6_11)) (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (c6_15)))

end DualSmale
