import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨16,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,956825,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,131072,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,131072,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,196608,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,196608,262144⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (.splitT4 (t6_0_s_t_4) (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitT4 (t6_0_s_c_4) (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,262144,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,262144,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,262144,393216⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,262144,393216⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,262144,393216⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,393216,524288⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,393216,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,393216,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,393216,524288⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,956825,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,524288,589824⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,524288,589824⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,524288,589824⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,589824,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,925367,589824,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,925367,985661,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,589824,655360⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,589824,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,10⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,956825,589824,655360⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,589824,655360⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,589824,655360⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,865074,954203,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,865074,954203,655360,720896⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,655360,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,655360,720896⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,655360,720896⟩ t6_5 = true := combine6_splitR2 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,925367,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,925367,954203,720896,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,925367,954203,720896,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,925367,954203,720896,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,925367,954203,720896,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,925367,985661,720896,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,925367,985661,720896,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,925367,985661,720896,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,925367,985661,720896,786432⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,925367,985661,720896,786432⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,865074,954203,720896,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,865074,954203,720896,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,720896,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,720896,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,655360,786432⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,865074,1017118,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,1017118,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,1017118,655360,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,865074,1017118,655360,720896⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,865074,1017118,720896,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,941096,720896,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,720896,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,720896,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,865074,1017118,720896,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,941096,720896,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,720896,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitT3 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,865074,1017118,720896,786432⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitT3 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,956825,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,956825,1048576,655360,720896⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,956825,1048576,720896,786432⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,956825,1048576,655360,720896⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,956825,1048576,720896,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,720896,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,720896,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,655360,786432⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,956825,1048576,655360,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,956825,1048576,655360,720896⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,956825,1048576,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,655360,786432⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,865074,1017118,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,865074,1017118,720896,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,1017118,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,865074,1017118,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,956825,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,956825,1048576,655360,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,956825,1048576,655360,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,655360,786432⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (.splitT2 (.splitT3 (t6_14_s_t_5) (t6_14_s_t_6)) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,655360,786432⟩ t6_14 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_5) (t6_14_s_c_6)) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨19,-28⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,943718,786432,851968⟩ ⟨0,865074,943718,786432,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,943718,786432,851968⟩ ⟨0,865074,943718,786432,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,943718,985661,786432,819200⟩ ⟨0,865074,985661,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,943718,985661,786432,819200⟩ ⟨0,865074,985661,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,943718,985661,786432,819200⟩ ⟨0,865074,985661,851968,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,943718,985661,786432,819200⟩ ⟨0,865074,985661,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,943718,985661,819200,851968⟩ ⟨0,865074,985661,786432,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨23,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,943718,985661,819200,851968⟩ ⟨0,865074,985661,786432,917504⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,786432,917504⟩ t6_15 = true := combine6_splitR3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨8,-14⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,851968,884736⟩ ⟨0,865074,954203,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,884736,917504⟩ ⟨0,865074,954203,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,884736,917504⟩ ⟨0,865074,954203,851968,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,786432,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,851968,884736⟩ ⟨0,865074,954203,851968,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨5,-8⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,884736,917504⟩ ⟨0,865074,954203,851968,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitT4 (t6_16_s_t_4) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,786432,917504⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitT4 (t6_16_s_c_4) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨10,-18⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨28,-49⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,865074,985661,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,865074,985661,786432,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,851968,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,851968,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,786432,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,819200⟩ ⟨0,865074,954203,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,927989,819200,851968⟩ ⟨0,865074,954203,917504,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨19,-44⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,927989,954203,819200,851968⟩ ⟨0,865074,954203,917504,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,917504,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,917504,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT3 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,865074,954203,917504,983040⟩ t6_18 = true := combine6_splitT3 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,983040,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,865074,954203,983040,1048576⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨9,-16⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨35,-71⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,851968,884736⟩ ⟨0,865074,954203,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,884736,917504⟩ ⟨0,865074,954203,917504,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,819200⟩ ⟨0,865074,954203,983040,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,819200,851968⟩ ⟨0,865074,954203,983040,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,17⟩ ⟨23,-25⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,983040,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,865074,954203,917504,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨9,-27⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,917504,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,786432,851968⟩ ⟨0,865074,917503,983040,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,786432,851968⟩ ⟨0,917503,969932,983040,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,925367,983040,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-27⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,925367,985661,983040,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,925367,985661,983040,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR4 (t6_21_s_t_4) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,917504,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR4 (t6_21_s_c_4) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,786432,851968⟩ ⟨0,865074,985661,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,865074,985661,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,786432,851968⟩ ⟨0,865074,985661,983040,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,865074,985661,983040,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,917504,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,851968,917504⟩ ⟨0,865074,917503,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,851968,917504⟩ ⟨0,917503,969932,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,925367,917504,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,925367,985661,917504,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,925367,985661,917504,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,917504,983040⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,851968,917504⟩ ⟨0,865074,917503,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,851968,884736⟩ ⟨0,917503,969932,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨9,-15⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,884736,917504⟩ ⟨0,917503,969932,983040,1015808⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,884736,917504⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,884736,917504⟩ ⟨0,917503,969932,983040,1015808⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,884736,917504⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (.splitT2 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,983040,1048576⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,925367,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,925367,985661,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,925367,985661,983040,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,925367,985661,983040,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,925367,985661,983040,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,983040,1048576⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,865074,985661,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,865074,985661,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,865074,985661,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,917504,983040⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,851968,917504⟩ ⟨0,865074,917503,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,969932,851968,917504⟩ ⟨0,917503,969932,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,969932,851968,917504⟩ ⟨0,917503,969932,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,925367,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,925367,985661,983040,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,925367,985661,983040,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,983040,1048576⟩ t6_27 = true := combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,786432,851968⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,851968,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,786432,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,786432,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,786432,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,786432,917504⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨6,-11⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,786432,851968⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,851968,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,851968,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,786432,851968⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,786432,851968⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,851968,917504⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-26⟩ ⟨30,-53⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,851968,917504⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitT3 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,786432,917504⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitT3 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨23,-34⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,851968,884736⟩ ⟨0,865074,954203,917504,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,884736,917504⟩ ⟨0,865074,954203,917504,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨11,-15⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,983040,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,983040,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,983040,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT3 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,865074,954203,917504,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT3 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,865074,954203,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨24,-29⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,865074,954203,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨23,-35⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,851968,884736⟩ ⟨0,865074,954203,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨15,-41⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,884736,917504⟩ ⟨0,865074,954203,983040,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,865074,954203,917504,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨17,-27⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,865074,985661,917504,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-35⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,865074,985661,917504,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,943718,786432,851968⟩ ⟨0,865074,985661,983040,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,865074,985661,983040,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨18,-28⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,983040,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨13,-24⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,983040,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT3 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,917504,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨18,-22⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,917504,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨8,-13⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,917504,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,865074,985661,983040,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,983040,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,865074,985661,983040,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT3 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,865074,985661,917504,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT3 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,865074,975175,786432,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,865074,975175,786432,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,865074,1048576,786432,917504⟩ t6_34 = true := combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨24,-34⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,865074,1048576,786432,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨26,-29⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,865074,1048576,786432,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨13,-17⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,865074,1048576,786432,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,865074,956825,786432,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,956825,1048576,786432,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨30,-32⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,956825,1048576,851968,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨24,-27⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,956825,1048576,786432,917504⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (.splitT2 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,865074,1048576,786432,917504⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,865074,1048576,786432,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,865074,956825,786432,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,956825,1048576,786432,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,956825,1048576,851968,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,956825,1048576,786432,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT2 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,865074,1048576,786432,917504⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,865074,956825,786432,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨7,-5⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,956825,1048576,786432,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨9,-11⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,956825,1048576,786432,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨17,-14⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,956825,1048576,786432,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,865074,1048576,786432,917504⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,865074,975175,917504,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,865074,975175,917504,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨31,-34⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,865074,956825,917504,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨11,-19⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,865074,956825,917504,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,20⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,956825,1048576,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,42⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,45⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,956825,1048576,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,40⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitT3 (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨18,-36⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,865074,956825,917504,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨27,-38⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,941096,786432,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨20,-30⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,786432,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,851968,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,941096,786432,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,786432,851968⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,786432,851968⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,851968,917504⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR4 (t6_42_s_t_4) (.splitT4 (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,865074,1048576,786432,917504⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)) (t6_42_s_c_7)))
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,865074,956825,786432,917504⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,956825,1048576,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,786432,851968⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,956825,1048576,851968,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,851968,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨17,-27⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,956825,1048576,786432,851968⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,956825,1048576,851968,917504⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,851968,917504⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)))) (.splitT4 (t6_44_s_t_5) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,956825,1048576,786432,917504⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)))) (combine6_splitT4 (t6_44_s_c_5) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,941096,917504,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,979107,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨26,-48⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,979107,1017118,917504,950272⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨14,-23⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,979107,1017118,950272,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-40⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT4 (.splitR4 (t6_45_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR3 (t6_45_s_t_4) (.splitR2 (t6_45_s_t_5) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,1017118,917504,1048576⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR3 (t6_45_s_c_4) (combine6_splitR2 (t6_45_s_c_5) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,941096,917504,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,917504,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,941096,1017118,917504,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,851968,917504⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨18,-35⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR3 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,865074,1017118,917504,1048576⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR3 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,865074,956825,917504,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,956825,1048576,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,917504,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨10,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (.splitT3 (t6_48_s_t_5) (.splitT2 (t6_48_s_t_6) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (combine6_splitT3 (t6_48_s_c_5) (combine6_splitT2 (t6_48_s_c_6) (t6_48_s_c_7)))))
private def t6_49 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,865074,956825,917504,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,956825,1048576,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,956825,1048576,917504,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,956825,1048576,917504,983040⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,956825,1048576,917504,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,956825,1048576,917504,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨18,-37⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-35⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitT3 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)))) (.splitR3 (t6_50_s_t_5) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)))) (combine6_splitR3 (t6_50_s_c_5) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,865074,1048576,786432,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,865074,1017118,786432,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,865074,1017118,786432,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,865074,956825,786432,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨19,-31⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,956825,1048576,786432,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,956825,1048576,786432,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,956825,1048576,786432,917504⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR2 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (.splitT3 (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,865074,1048576,786432,917504⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)) (t6_51_s_c_6))))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,865074,941096,917504,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨52,-85⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,941096,1017118,917504,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨22,-36⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,865074,1017118,917504,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,865074,956825,917504,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨33,-35⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,956825,1048576,917504,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-43⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,956825,1048576,917504,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨33,-36⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-39⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT3 (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,865074,956825,917504,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨27,-36⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,956825,1048576,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨33,-36⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨19,-46⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)))

def s2_tree_0170 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitT4 (.splitT4 (.splitT4 (t6_3) (t6_4)) (.splitR2 (.splitT2 (.splitT4 (t6_5) (.splitR4 (t6_6) (t6_7))) (t6_8)) (.splitT2 (.splitR2 (.splitT4 (t6_9) (t6_10)) (.splitR4 (t6_11) (.splitT2 (t6_12) (t6_13)))) (t6_14)))) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_15) (.splitR2 (t6_16) (t6_17))) (.splitR2 (.splitT2 (.splitT4 (t6_18) (t6_19)) (t6_20)) (.splitT3 (.splitT2 (t6_21) (t6_22)) (.splitT2 (.splitT4 (t6_23) (.splitR2 (t6_24) (t6_25))) (.splitT4 (t6_26) (t6_27)))))) (.splitT4 (.splitR2 (t6_28) (t6_29)) (.splitR2 (.splitT2 (t6_30) (t6_31)) (.splitT2 (t6_32) (t6_33))))) (.splitT3 (.splitT4 (.splitR3 (t6_34) (.splitT2 (t6_35) (.splitT3 (t6_36) (t6_37)))) (.splitR3 (t6_38) (.splitT3 (t6_39) (.splitT2 (t6_40) (t6_41))))) (.splitT2 (.splitT4 (.splitR2 (t6_42) (.splitR4 (t6_43) (t6_44))) (.splitR2 (.splitT2 (t6_45) (t6_46)) (.splitT2 (.splitR4 (t6_47) (t6_48)) (.splitR4 (t6_49) (t6_50))))) (.splitT4 (t6_51) (.splitR3 (t6_52) (.splitR2 (t6_53) (.splitT2 (t6_54) (t6_55)))))))))

theorem s2_cert_0170 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,865074,1048576,0,1048576⟩ s2_tree_0170 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (c6_7))) (c6_8)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitR4 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))) (c6_14)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_15) (combine6_splitR2 (c6_16) (c6_17))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)) (combine6_splitT3 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT2 (combine6_splitT4 (c6_23) (combine6_splitR2 (c6_24) (c6_25))) (combine6_splitT4 (c6_26) (c6_27)))))) (combine6_splitT4 (combine6_splitR2 (c6_28) (c6_29)) (combine6_splitR2 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitT2 (c6_32) (c6_33))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_34) (combine6_splitT2 (c6_35) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitR3 (c6_38) (combine6_splitT3 (c6_39) (combine6_splitT2 (c6_40) (c6_41))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_42) (combine6_splitR4 (c6_43) (c6_44))) (combine6_splitR2 (combine6_splitT2 (c6_45) (c6_46)) (combine6_splitT2 (combine6_splitR4 (c6_47) (c6_48)) (combine6_splitR4 (c6_49) (c6_50))))) (combine6_splitT4 (c6_51) (combine6_splitR3 (c6_52) (combine6_splitR2 (c6_53) (combine6_splitT2 (c6_54) (c6_55)))))))))

end DualSmale
