import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-26,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨7,-26⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (t6_0_s_t_0) (.splitT2 (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_0 = true := combine6_splitR2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨64,3⟩ ⟨0,45⟩ ⟨13,3⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-45,55⟩ ⟨64,3⟩ ⟨0,35⟩ ⟨22,3⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,930446,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨6,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-30,-41⟩ ⟨0,0⟩ ⟨-3,-15⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,908081,65536,81920⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,908081,930446,65536,73728⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,908081,930446,65536,73728⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,908081,930446,73728,81920⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-89,75⟩ ⟨98,0⟩ ⟨-10,128⟩ ⟨69,20⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,930446,81920,98304⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT4 (.splitR4 (t6_2_s_t_1) (.splitT4 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,-39⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨6,-35⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,23⟩ ⟨4,0⟩ ⟨4,23⟩ ⟨64,2⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,930446,938475,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,930446,938475,65536,81920⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,930446,954203,65536,73728⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,930446,954203,73728,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨0,-64⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,65536,73728⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-16⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,73728,81920⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,65536,81920⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,930446,954203,65536,81920⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-49⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,930446,954203,65536,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,930446,956825,65536,73728⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,930446,956825,65536,73728⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨-4,-64⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,73728,81920⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,930446,954203,65536,81920⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,930446,954203,65536,81920⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,65536,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,65536,81920⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,65536,81920⟩ t6_8 = true := combine6_splitR2 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,930446,954203,65536,81920⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-37⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,930446,954203,65536,81920⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,943635,65536,73728⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,943635,956825,65536,73728⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-8⟩ ⟨-11,-64⟩ 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,73728,81920⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-13⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,952810,65536,81920⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,952810,963992,65536,73728⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,963992,975175,65536,73728⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨-2,-32⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,952810,975175,73728,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨2,-45⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,952810,65536,81920⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-59⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,65536,73728⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,65536,73728⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,-54⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,73728,81920⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,73728,81920⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,941628,65536,73728⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,941628,952810,65536,73728⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,952810,73728,81920⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,952810,73728,81920⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,-53⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,65536,81920⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,952810,65536,81920⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (t6_12_s_t_4)) (t6_12_s_t_5)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,952810,65536,81920⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (t6_12_s_c_4)) (t6_12_s_c_5)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,3⟩ ⟨7,-64⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,952810,975175,65536,73728⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,65536,73728⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,65536,73728⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨17,22⟩ ⟨32,-17⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,952810,975175,73728,81920⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨58,3⟩ ⟨1,-64⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,952810,975175,73728,81920⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (.splitR2 (.skip) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,65536,81920⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,1⟩ ⟨-2,-64⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,963992,65536,73728⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,49⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,963992,975175,65536,73728⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,952810,975175,73728,81920⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,73728,81920⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,73728,81920⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,65536,81920⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,930446,938475,81920,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,930446,938475,81920,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-3,-64⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,952810,81920,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨64,1⟩ ⟨5,-45⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,952810,81920,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨-8,-64⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,952810,81920,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-3,-61⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,952810,81920,98304⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,952810,81920,98304⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,4⟩ ⟨0,-51⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,81920,98304⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (.splitR3 (.splitT3 (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6))) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,930446,952810,81920,98304⟩ t6_15 = true := combine6_splitR3 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6))) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,930446,952810,81920,90112⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,952810,81920,90112⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,952810,81920,90112⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,930446,952810,90112,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,952810,90112,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,952810,90112,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,930446,952810,81920,98304⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨35,-64⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,975175,81920,90112⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,952810,975175,81920,90112⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,81920,90112⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,81920,90112⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨23,-61⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,975175,90112,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,90112,98304⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,44⟩ ⟨64,-5⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,90112,98304⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitT3 (t6_17_s_t_4) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,952810,975175,81920,98304⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitT3 (t6_17_s_c_4) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,952810,975175,81920,90112⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,952810,963992,81920,90112⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,39⟩ ⟨64,-8⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,963992,975175,81920,90112⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,952810,975175,90112,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,952810,963992,90112,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,963992,975175,90112,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (.splitR4 (.splitR3 (.skip) (t6_18_s_t_1)) (.splitR3 (.skip) (t6_18_s_t_2)))) (.splitR2 (t6_18_s_t_3) (.splitR4 (.splitR3 (.skip) (t6_18_s_t_4)) (.splitR3 (.skip) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,952810,975175,81920,98304⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_2)))) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,930446,938475,65536,81920⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,930446,938475,65536,81920⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,65536,73728⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-37,41⟩ ⟨7,-3⟩ ⟨3,51⟩ ⟨128,-3⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,65536,73728⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,-4⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,73728,81920⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3)) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3)) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-20⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,65536,81920⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨5,-64⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,65536,81920⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-5,-62⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-20⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_23 = true := combine6_splitR2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨-3,64⟩ ⟨11,1⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,65536,81920⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-36⟩ ⟨128,-3⟩ ⟨3,-95⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,65536,81920⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,65536,81920⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,65536,81920⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,65536,81920⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (.splitR2 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-13⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT2 (t6_25_s_t_3) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT2 (t6_25_s_c_3) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-63⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-13,-53⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-22,-48⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR3 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_26 = true := combine6_splitR2 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-64⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,253952,258048⟩ ⟨1,930446,975175,65536,81920⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,258048,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-21⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR3 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_27 = true := combine6_splitR2 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,930446,952810,81920,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,30⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,930446,952810,81920,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,930446,952810,81920,98304⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,975175,81920,90112⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,975175,90112,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,81920,90112⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,90112,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,952810,975175,81920,98304⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,40⟩ ⟨64,-7⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,975175,81920,90112⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,38⟩ ⟨64,-1⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,81920,90112⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,952810,963992,90112,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,963992,975175,90112,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,952810,975175,90112,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,952810,975175,81920,98304⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-53,82⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,98304,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-52,64⟩ ⟨59,-4⟩ ⟨0,44⟩ ⟨44,4⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,41⟩ ⟨64,-11⟩ ⟨0,32⟩ ⟨11,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,35⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,114688⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,114688⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,114688⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,114688,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨53,-27⟩ ⟨24,64⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,114688,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,114688,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR2 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,33⟩ ⟨39,0⟩ ⟨5,64⟩ ⟨30,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,98304,114688⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-35,39⟩ ⟨64,-3⟩ ⟨0,42⟩ ⟨19,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,98304,114688⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-36,40⟩ ⟨64,-4⟩ ⟨4,43⟩ ⟨7,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,98304,114688⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-28,42⟩ ⟨64,-5⟩ ⟨0,25⟩ ⟨7,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,114688,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-27,20⟩ ⟨64,0⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,114688,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-29,50⟩ ⟨64,-15⟩ ⟨3,32⟩ ⟨29,-3⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,114688,131072⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨64,-10⟩ ⟨0,1⟩ ⟨1,0⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR3 (t6_33_s_t_0) (.splitT4 (.splitT3 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (t6_33_s_t_4) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6))))) (t6_33_s_t_7)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_33 = true := combine6_splitR2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (t6_33_s_c_4) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6))))) (t6_33_s_c_7)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-53,76⟩ ⟨128,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-38,76⟩ ⟨128,-21⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-32⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,885717,930446,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨-3,-26⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,885717,930446,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,98304,131072⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,930446,954203,98304,106496⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,930446,954203,106496,114688⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-3⟩ ⟨64,13⟩ ⟨13,-51⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,930446,954203,98304,114688⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,98304,114688⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,98304,114688⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,3⟩ ⟨0,-51⟩ 9
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,98304,114688⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,98304,114688⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,8⟩ ⟨-3,-64⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,98304,114688⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-59⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,98304,114688⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,930446,954203,98304,114688⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,930446,954203,98304,114688⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,23⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,98304,114688⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,952810,98304,114688⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨7,-56⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,98304,114688⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-22⟩ ⟨-26,-64⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,98304,114688⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT3 (t6_37_s_t_0) (.splitR2 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))) (.splitR4 (t6_37_s_t_4) (.splitT3 (t6_37_s_t_5) (.splitR2 (.skip) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_37 = true := combine6_splitR3 (combine6_splitT3 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT3 (t6_37_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,-61⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,98304,114688⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,98304,114688⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,930446,954203,98304,106496⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,930446,954203,106496,114688⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,98304,114688⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,98304,114688⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨-4,32⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,98304,114688⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,64⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,98304,114688⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))) (.splitR4 (t6_38_s_t_5) (.splitT3 (.splitR2 (.skip) (t6_38_s_t_6)) (.splitR2 (.skip) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_38 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))) (combine6_splitR4 (t6_38_s_c_5) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨15,-53⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,98304,106496⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨18,-50⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,106496,114688⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,98304,114688⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,952810,975175,98304,114688⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,952810,975175,98304,114688⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,952810,975175,98304,114688⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,952810,975175,98304,114688⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_39 = true := combine6_splitR3 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,952810,114688,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,952810,975175,114688,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-12,58⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,952810,975175,114688,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,114688,122880⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,9⟩ ⟨1,-64⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,122880,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,952810,114688,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,49⟩ ⟨64,4⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,952810,975175,114688,122880⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,49⟩ ⟨64,4⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,952810,975175,122880,131072⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitR2 (.skip) (t6_40_s_t_2)))) (.splitR3 (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR4 (t6_40_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7)))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,114688,131072⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)))) (combine6_splitR3 (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR4 (t6_40_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨5,-64⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,930446,954203,114688,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨2,-64⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,930446,954203,114688,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨64,-14⟩ ⟨10,49⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,114688,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨-8,-32⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,114688,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,-62⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,114688,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,114688,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT3 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,975175,114688,131072⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT3 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,114688,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,2⟩ ⟨51,2⟩ ⟨2,64⟩ ⟨3,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,952810,975175,114688,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,114688,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-4,-57⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,114688,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,114688,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,952810,975175,114688,131072⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,952810,975175,114688,131072⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (t6_42_s_t_1))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_42_s_t_4) (.splitR3 (t6_42_s_t_5) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,114688,131072⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR3 (t6_42_s_c_5) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,45⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,46⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨2,26⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,49⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,49⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,114688,131072⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,98304,131072⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (.splitT2 (t6_43_s_t_2) (.splitT4 (.splitR2 (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5)) (t6_43_s_t_6))) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,98304,131072⟩ t6_43 = true := combine6_splitT2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_43_s_c_2) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5)) (t6_43_s_c_6))) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,52⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨-1,6⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,50⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-21,47⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,98304,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,55⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,114688,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,50⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,98304,131072⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR2 (.splitT2 (t6_44_s_t_4) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6))) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,975175,98304,131072⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_44_s_c_4) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6))) (t6_44_s_c_7)))

def s2_tree_1749 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitR3 (.splitT3 (t6_0) (.splitR2 (.splitT2 (t6_1) (t6_2)) (t6_3))) (t6_4)) (.splitR2 (.splitT4 (.splitR3 (t6_5) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9))) (.splitT2 (t6_10) (t6_11))) (.splitR4 (t6_12) (.splitT2 (t6_13) (t6_14))))) (.splitR4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18)))) (.splitT4 (.splitR3 (t6_19) (.splitT3 (.splitR3 (t6_20) (.splitT2 (t6_21) (.splitT3 (t6_22) (t6_23)))) (.splitR3 (t6_24) (.splitT2 (t6_25) (.splitT3 (t6_26) (t6_27)))))) (.splitR4 (t6_28) (.splitT2 (t6_29) (t6_30)))))) (.splitR3 (.splitR2 (.splitT3 (t6_31) (.splitT2 (t6_32) (t6_33))) (t6_34)) (.splitR4 (t6_35) (.splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39))) (.splitT3 (t6_40) (.splitR3 (t6_41) (t6_42)))) (.splitT3 (t6_43) (t6_44)))))

theorem s2_cert_1749 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,885717,975175,65536,131072⟩ s2_tree_1749 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR2 (combine6_splitT2 (c6_1) (c6_2)) (c6_3))) (c6_4)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_5) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitR4 (c6_12) (combine6_splitT2 (c6_13) (c6_14))))) (combine6_splitR4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18)))) (combine6_splitT4 (combine6_splitR3 (c6_19) (combine6_splitT3 (combine6_splitR3 (c6_20) (combine6_splitT2 (c6_21) (combine6_splitT3 (c6_22) (c6_23)))) (combine6_splitR3 (c6_24) (combine6_splitT2 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))))) (combine6_splitR4 (c6_28) (combine6_splitT2 (c6_29) (c6_30)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_31) (combine6_splitT2 (c6_32) (c6_33))) (c6_34)) (combine6_splitR4 (c6_35) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))) (combine6_splitT3 (c6_40) (combine6_splitR3 (c6_41) (c6_42)))) (combine6_splitT3 (c6_43) (c6_44)))))

end DualSmale
