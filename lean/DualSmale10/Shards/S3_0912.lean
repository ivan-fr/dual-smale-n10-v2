import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨3,828374,865074,229376,262144⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨3,865074,883424,229376,245760⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨3,883424,901775,229376,245760⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,819200,851968⟩ ⟨3,865074,883424,229376,245760⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,851968⟩ ⟨3,883424,901775,229376,245760⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,851968⟩ ⟨3,883424,901775,229376,245760⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 9
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨3,865074,901775,245760,262144⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,819200,851968⟩ ⟨3,865074,883424,245760,262144⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t4_1_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,985661,819200,851968⟩ ⟨3,883424,901775,245760,262144⟩ t4_1_s_t_7 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_1_s_t_0) (t4_1_s_t_1)) (.splitR3 (t4_1_s_t_2) (.splitR2 (t4_1_s_t_3) (t4_1_s_t_4)))) (.splitT2 (t4_1_s_t_5) (.splitR3 (t4_1_s_t_6) (t4_1_s_t_7)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨3,865074,901775,229376,262144⟩ t4_1 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1)) (combine4_splitR3 (t4_1_s_c_2) (combine4_splitR2 (t4_1_s_c_3) (t4_1_s_c_4)))) (combine4_splitT2 (t4_1_s_c_5) (combine4_splitR3 (t4_1_s_c_6) (t4_1_s_c_7)))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,865074,883424,229376,245760⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,883424,901775,229376,245760⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,865074,883424,229376,245760⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 9
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,883424,901775,229376,245760⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,865074,901775,245760,262144⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,865074,883424,245760,262144⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,883424,901775,245760,262144⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_2_s_t_0) (t4_2_s_t_1)) (.splitR3 (t4_2_s_t_2) (t4_2_s_t_3))) (.splitT2 (t4_2_s_t_4) (.splitR3 (t4_2_s_t_5) (t4_2_s_t_6)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,865074,901775,229376,262144⟩ t4_2 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)) (combine4_splitR3 (t4_2_s_c_2) (t4_2_s_c_3))) (combine4_splitT2 (t4_2_s_c_4) (combine4_splitR3 (t4_2_s_c_5) (t4_2_s_c_6)))
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨3,828374,865074,229376,262144⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,884736⟩ ⟨3,865074,883424,229376,245760⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨3,883424,901775,229376,245760⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_6 : checkPolar4DTree 899481 ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_11 : checkPolar4DTree 899481 ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,884736⟩ ⟨3,865074,883424,229376,245760⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨3,883424,901775,229376,245760⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_18 : checkPolar4DTree 899481 ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_23 : checkPolar4DTree 899481 ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,922746,985661,884736,917504⟩ ⟨3,865074,883424,229376,245760⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem c4_29 : checkPolar4DTree 899481 ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_34 : checkPolar4DTree 899481 ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,2⟩ ⟨0,0⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem c4_39 : checkPolar4DTree 897187 ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,897187,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,897187,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,897187,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨106,-6⟩ ⟨0,0⟩ ⟨5,128⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,897187,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,897187,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,897187,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,21⟩ 8
private theorem c4_44 : checkPolar4DTree 899481 ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,3⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,21⟩ 8
private theorem c4_50 : checkPolar4DTree 899481 ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_55 : checkPolar4DTree 899481 ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_60 : checkPolar4DTree 897187 ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_65_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,851968,884736⟩ ⟨3,865074,883424,245760,262144⟩ t4_65_s_t_0 = true := by decide +kernel
private def t4_65_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_65_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨3,883424,901775,245760,262144⟩ t4_65_s_t_1 = true := by decide +kernel
private def t4_65_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 9
private theorem t4_65_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,868352,884736⟩ ⟨3,883424,901775,245760,262144⟩ t4_65_s_t_2 = true := by decide +kernel
private def t4_65_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,37⟩ 8
private theorem t4_65_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,884736⟩ ⟨3,883424,901775,245760,262144⟩ t4_65_s_t_3 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitR3 (t4_65_s_t_0) (.splitR2 (.splitT2 (t4_65_s_t_1) (t4_65_s_t_2)) (t4_65_s_t_3))
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,922746,985661,851968,884736⟩ ⟨3,865074,901775,245760,262144⟩ t4_65 = true := combine4_splitR3 (t4_65_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_65_s_c_1) (t4_65_s_c_2)) (t4_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,922746,954203,884736,917504⟩ ⟨3,865074,883424,245760,262144⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_67 : checkPolar4DTree 899481 ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_72 : checkPolar4DTree 899481 ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem c4_77 : checkPolar4DTree 897187 ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,0⟩ ⟨0,0⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,938474,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_82 : checkPolar4DTree 897187 ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,1⟩ ⟨0,0⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,938474,954203,901120,917504⟩ ⟨3,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,954203,985661,884736,917504⟩ ⟨3,865074,883424,245760,262144⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_89 : checkPolar4DTree 899481 ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_94 : checkPolar4DTree 899481 ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_99 : checkPolar4DTree 899481 ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,985661,1048576,851968,884736⟩ ⟨3,865074,883424,229376,245760⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_105 : checkPolar4DTree 899481 ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,985661,1017118,851968,868352⟩ ⟨3,883424,901775,237568,245760⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_111 : checkPolar4DTree 899481 ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem c4_116 : checkPolar4DTree 899481 ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1017118,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 8
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,851968,868352⟩ ⟨3,883424,901775,229376,245760⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,229376,237568⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,35⟩ 7
private theorem c4_123 : checkPolar4DTree 899481 ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,985661,1017118,884736,917504⟩ ⟨3,865074,883424,229376,245760⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_129 : checkPolar4DTree 899481 ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_134 : checkPolar4DTree 899481 ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_139 : checkPolar4DTree 899481 ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_144 : checkPolar4DTree 899481 ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,884736,917504⟩ ⟨3,865074,883424,229376,245760⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_150 : checkPolar4DTree 899481 ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,237568,245760⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_156 : checkPolar4DTree 899481 ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ t4_156 = true := by decide +kernel
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t4_161 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_161 : checkPolar4DTree 899481 ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_166_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,851968,884736⟩ ⟨3,865074,883424,245760,262144⟩ t4_166_s_t_0 = true := by decide +kernel
private def t4_166_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t4_166_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,851968,884736⟩ ⟨3,883424,901775,245760,253952⟩ t4_166_s_t_1 = true := by decide +kernel
private def t4_166_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t4_166_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,851968,884736⟩ ⟨3,883424,901775,253952,262144⟩ t4_166_s_t_2 = true := by decide +kernel
private def t4_166_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t4_166_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,851968,884736⟩ ⟨3,883424,901775,245760,253952⟩ t4_166_s_t_3 = true := by decide +kernel
private def t4_166_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem t4_166_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,851968,884736⟩ ⟨3,883424,901775,253952,262144⟩ t4_166_s_t_4 = true := by decide +kernel
private def t4_166 : Polar4DTree := .splitR3 (t4_166_s_t_0) (.splitR2 (.splitT3 (t4_166_s_t_1) (t4_166_s_t_2)) (.splitT3 (t4_166_s_t_3) (t4_166_s_t_4)))
private theorem c4_166 : checkPolar4DTree 1048576 ⟨1,985661,1048576,851968,884736⟩ ⟨3,865074,901775,245760,262144⟩ t4_166 = true := combine4_splitR3 (t4_166_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_166_s_c_1) (t4_166_s_c_2)) (combine4_splitT3 (t4_166_s_c_3) (t4_166_s_c_4)))
private def t4_167 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_167 : checkPolar4DTree 1048576 ⟨1,985661,1048576,884736,917504⟩ ⟨3,865074,883424,245760,262144⟩ t4_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_168 : checkPolar4DTree 899481 ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ t4_168 = true := by decide +kernel
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t4_173 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_173 : checkPolar4DTree 899481 ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ t4_173 = true := by decide +kernel
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨1,985661,1017118,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t4_178 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem c4_178 : checkPolar4DTree 1048576 ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ t4_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,20⟩ 8
private theorem c4_179 : checkPolar4DTree 899481 ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ t4_179 = true := by decide +kernel
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨1,985661,1017118,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t4_184 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 8
private theorem c4_184 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,245760,253952⟩ t4_184 = true := by decide +kernel
private def t4_185 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_185 : checkPolar4DTree 899481 ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ t4_185 = true := by decide +kernel
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t4_190 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem c4_190 : checkPolar4DTree 899481 ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ t4_190 = true := by decide +kernel
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t4_195 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,10⟩ 6
private theorem c4_195 : checkPolar4DTree 899481 ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ t4_195 = true := by decide +kernel
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t6_199_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_199_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_199_s_t_0 = true := by decide +kernel
private def t6_199_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_199_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_199_s_t_1 = true := by decide +kernel
private def t6_199_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_199_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_199_s_t_2 = true := by decide +kernel
private def t6_199_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_199_s_t_3 = true := by decide +kernel
private def t6_199 : Polar6DTree := .splitT4 (.splitT4 (t6_199_s_t_0) (t6_199_s_t_1)) (.splitT4 (t6_199_s_t_2) (t6_199_s_t_3))
private theorem c6_199 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨3,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_199 = true := combine6_splitT4 (combine6_splitT4 (t6_199_s_c_0) (t6_199_s_c_1)) (combine6_splitT4 (t6_199_s_c_2) (t6_199_s_c_3))

def s3_tree_0912 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (t4_2))) (.splitR3 (t4_3) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_4) (.splitT2 (t4_5) (.splitT3 (.dropTo6D 899481 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (.dropTo6D 899481 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))))) (.splitR3 (t4_16) (.splitT2 (t4_17) (.splitT3 (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 899481 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))))) (.splitR3 (t4_28) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitT3 (.dropTo6D 897187 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 899481 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))) (.splitT3 (.splitT2 (t4_49) (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitT2 (.dropTo6D 899481 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 897187 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))))))) (.splitT2 (t4_65) (.splitR2 (.splitR3 (t4_66) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 899481 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (.splitR2 (.dropTo6D 897187 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 897187 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))))) (.splitR3 (t4_87) (.splitT3 (.splitT2 (t4_88) (.dropTo6D 899481 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitT2 (.dropTo6D 899481 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.dropTo6D 899481 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))))))) (.splitT3 (.splitT2 (.splitR3 (t4_104) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (t4_110)) (.splitT3 (.dropTo6D 899481 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 899481 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)))) (.splitT2 (t4_121) (.splitT3 (t4_122) (.dropTo6D 899481 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)))))) (.splitR2 (.splitR3 (t4_128) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 899481 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (.splitT2 (.dropTo6D 899481 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (.dropTo6D 899481 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148))))) (.splitR3 (t4_149) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (t4_155)) (.splitT3 (.dropTo6D 899481 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160)) (.dropTo6D 899481 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165))))))) (.splitT2 (t4_166) (.splitR3 (t4_167) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172)) (.dropTo6D 899481 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177))) (.splitT3 (t4_178) (.dropTo6D 899481 (t4_179) (t6_180) (t6_181) (t6_182) (t6_183)))) (.splitT2 (.splitT3 (t4_184) (.dropTo6D 899481 (t4_185) (t6_186) (t6_187) (t6_188) (t6_189))) (.splitT3 (.dropTo6D 899481 (t4_190) (t6_191) (t6_192) (t6_193) (t6_194)) (.dropTo6D 899481 (t4_195) (t6_196) (t6_197) (t6_198) (t6_199))))))))))

theorem s3_cert_0912 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨3,828374,901775,229376,262144⟩ s3_tree_0912 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (c4_2))) (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitT3 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))))) (combine4_splitR3 (c4_16) (combine4_splitT2 (c4_17) (combine4_splitT3 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))))) (combine4_splitR3 (c4_28) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitT3 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))) (combine4_splitT3 (combine4_splitT2 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitT2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))))))) (combine4_splitT2 (c4_65) (combine4_splitR2 (combine4_splitR3 (c4_66) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (combine4_splitR2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))))) (combine4_splitR3 (c4_87) (combine4_splitT3 (combine4_splitT2 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitT2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_104) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (c4_110)) (combine4_splitT3 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)))) (combine4_splitT2 (c4_121) (combine4_splitT3 (c4_122) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)))))) (combine4_splitR2 (combine4_splitR3 (c4_128) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (combine4_splitT2 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148))))) (combine4_splitR3 (c4_149) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (c4_155)) (combine4_splitT3 (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160)) (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165))))))) (combine4_splitT2 (c4_166) (combine4_splitR3 (c4_167) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172)) (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177))) (combine4_splitT3 (c4_178) (combine4_dropTo6D (c4_179) (c6_180) (c6_181) (c6_182) (c6_183)))) (combine4_splitT2 (combine4_splitT3 (c4_184) (combine4_dropTo6D (c4_185) (c6_186) (c6_187) (c6_188) (c6_189))) (combine4_splitT3 (combine4_dropTo6D (c4_190) (c6_191) (c6_192) (c6_193) (c6_194)) (combine4_dropTo6D (c4_195) (c6_196) (c6_197) (c6_198) (c6_199))))))))))

end DualSmale
