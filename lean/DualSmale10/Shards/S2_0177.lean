import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,589824,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,524288,589824⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,524288,589824⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,589824,655360⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (.splitT4 (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4)) (.splitT4 (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,524288,655360⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,655360,786432⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,655360,786432⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,655360,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,655360,786432⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,589824,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,655360,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,655360,786432⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (.splitT2 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,524288,786432⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,1048576,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,865074,956825,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,956825,1048576,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,956825,1048576,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,956825,1048576,524288,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,865074,956825,524288,589824⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,956825,1048576,524288,589824⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,956825,1048576,524288,589824⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,10⟩ ⟨28,-48⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,956825,1048576,524288,589824⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR4 (t6_4_s_t_4) (.splitR3 (t6_4_s_t_5) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,865074,1048576,524288,589824⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitR3 (t6_4_s_c_5) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,865074,956825,589824,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,865074,956825,589824,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,956825,1048576,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,956825,1048576,589824,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,956825,1048576,589824,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitR3 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,865074,1048576,589824,655360⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,865074,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,865074,956825,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-29⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,956825,1048576,524288,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨128,8⟩ ⟨29,-49⟩ ⟨-1,-1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,956825,1048576,524288,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,956825,1048576,524288,589824⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-22⟩ ⟨5,-42⟩ ⟨-2,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,956825,1048576,524288,557056⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,956825,1048576,557056,589824⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT3 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,865074,1048576,524288,589824⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,865074,956825,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-15⟩ ⟨4,-40⟩ ⟨-2,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,956825,1048576,524288,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-2⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,956825,1048576,524288,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨3,-42⟩ ⟨-1,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,956825,1048576,524288,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,22⟩ ⟨64,5⟩ ⟨0,-2⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,956825,1048576,524288,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-15⟩ ⟨7,-42⟩ ⟨-2,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,956825,1048576,524288,589824⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitT3 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,865074,1048576,524288,589824⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,865074,956825,589824,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,865074,956825,589824,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,956825,1048576,589824,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,589824,655360⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,589824,655360⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR4 (t6_9_s_t_4) (.splitR3 (t6_9_s_t_5) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,865074,1048576,589824,655360⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,1048576,655360,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,865074,1048576,655360,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,865074,1048576,655360,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,655360,786432⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,865074,1048576,655360,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,865074,956825,655360,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,956825,1048576,655360,720896⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,655360,720896⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,655360,720896⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,720896,786432⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT3 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT4 (.splitR3 (t6_11_s_t_4) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6))) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,1048576,655360,786432⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_4) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6))) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,1017118,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,524288,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨128,-16⟩ ⟨1,-15⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,524288,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,1017118,524288,589824⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,1017118,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,1017118,589824,655360⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,524288,655360⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,956825,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,524288,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,524288,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,524288,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-17⟩ ⟨2,-9⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,524288,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,524288,589824⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))) (t6_13_s_t_5)
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,524288,589824⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))) (t6_13_s_c_5)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,589824,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,589824,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,956825,1048576,589824,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,589824,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,589824,655360⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,1048576,655360,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,865074,1048576,655360,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,865074,956825,655360,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,655360,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,865074,1048576,655360,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,865074,1048576,655360,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,865074,956825,655360,786432⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-14⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,655360,786432⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR3 (t6_15_s_t_4) (.splitR2 (t6_15_s_t_5) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,655360,786432⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitR2 (t6_15_s_c_5) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,975175,786432,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,975175,917504,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,865074,1048576,786432,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,865074,1048576,786432,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,865074,1048576,786432,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,865074,1048576,786432,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,865074,1048576,786432,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)))) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)))) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,865074,975175,786432,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,865074,975175,786432,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,865074,975175,786432,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨64,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,865074,1048576,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,865074,1048576,786432,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,865074,1048576,786432,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,865074,1048576,786432,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,865074,1048576,786432,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitT3 (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6))

def s2_tree_0177 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT2 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitT4 (.splitT3 (.splitR3 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitR3 (t6_6) (.splitT4 (.splitT3 (t6_7) (t6_8)) (t6_9)))) (.splitT3 (t6_10) (t6_11))) (.splitT4 (.splitR2 (t6_12) (.splitT4 (t6_13) (t6_14))) (t6_15)))) (.splitT3 (.splitR3 (t6_16) (t6_17)) (.splitR3 (t6_18) (t6_19)))

theorem s2_cert_0177 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,524288,1048576⟩ s2_tree_0177 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitR3 (c6_6) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (c6_9)))) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitR2 (c6_12) (combine6_splitT4 (c6_13) (c6_14))) (c6_15)))) (combine6_splitT3 (combine6_splitR3 (c6_16) (c6_17)) (combine6_splitR3 (c6_18) (c6_19)))

end DualSmale
