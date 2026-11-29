import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,131072,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,131072,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,262144,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,393216,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,393216,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,393216,524288⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR2 (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,524288,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,524288,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,524288,655360⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,925367,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,925367,985661,655360,720896⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨26,-15⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,925367,985661,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨22,-21⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,925367,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨57,-31⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,925367,955514,720896,753664⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨35,38⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,955514,985661,720896,753664⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,925367,985661,753664,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨37,-30⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,925367,985661,753664,786432⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT4 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,655360,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨25,-14⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,655360,720896⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,720896,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,655360,786432⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,655360,720896⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,720896,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,720896,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitT4 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,655360,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitT4 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,589824,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,524288,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,589824,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,589824,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,524288,655360⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,865074,1017118,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,865074,941096,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,655360,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,655360,720896⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,865074,941096,720896,786432⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,720896,753664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨23,-30⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,753664,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,865074,941096,720896,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,-19⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,720896,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,720896,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,720896,786432⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,865074,1017118,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,865074,1017118,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,865074,941096,720896,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,720896,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,720896,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,865074,941096,720896,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,720896,753664⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨27,-26⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,753664,786432⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR4 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,655360,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,956825,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,720896,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1002700,720896,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,720896,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,720896,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,720896,786432⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨23,-26⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,720896,786432⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR3 (t6_11_s_t_2) (.splitT3 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6)))) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,655360,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6)))) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,524288,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,524288,655360⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,865074,941096,720896,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,865074,941096,720896,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨27,-16⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,720896,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,655360,786432⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,865074,1017118,720896,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,865074,941096,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,720896,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,655360,786432⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,956825,655360,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,655360,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,655360,720896⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨29,-17⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,720896,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,655360,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,655360,720896⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,720896,786432⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitR3 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR3 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,655360,786432⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,9⟩ ⟨64,1⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,909638,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,909638,954203,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,909638,954203,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,786432,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,786432,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨13,-24⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,786432,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,786432,851968⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,786432,851968⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT3 (t6_16_s_t_5) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT3 (t6_16_s_c_5) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,851968,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-21⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,851968,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,851968,884736⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,-39⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,884736,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT3 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT3 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,851968,917504⟩ t6_17 = true := combine6_splitR2 (combine6_splitT3 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT3 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT3 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,851968,917504⟩ t6_18 = true := combine6_splitR2 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT3 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,786432,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,786432,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,786432,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,786432,851968⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,786432,851968⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-21⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,786432,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,786432,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,786432,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,925367,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,955514,851968,884736⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨25,-43⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,955514,985661,851968,884736⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR2 (t6_22_s_t_4) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR2 (t6_22_s_c_4) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨23,-35⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,884736⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,884736,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,884736,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,955514,851968,884736⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨27,-43⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,955514,985661,851968,884736⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,920124,917504,950272⟩ ⟨0,865074,938474,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,920124,938474,917504,950272⟩ ⟨0,865074,938474,917504,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,12⟩ ⟨33,-56⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,909638,917504,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨10,-17⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,917504,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,13⟩ ⟨23,-26⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,909638,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,983040,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,983040,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,19⟩ ⟨24,-27⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,17⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,909638,983040,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,983040,1048576⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (.splitT2 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))) (.splitR2 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))) (combine6_splitR2 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨20,-22⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨16,-29⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,17⟩ ⟨25,-27⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨15,-27⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,983040,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨22,-26⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,917504,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨17,-24⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-27⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,917504,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT2 (.splitR4 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR4 (t6_27_s_t_4) (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,917504,983040⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨15,-21⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨13,-22⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,917504,983040⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,19⟩ ⟨21,-24⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,983040,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨30,-30⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1015808⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-30⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨31,-31⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨23,-31⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,16⟩ ⟨27,-47⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,983040,1048576⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitR4 (t6_29_s_t_2) (.splitT3 (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)))) (t6_29_s_t_7))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,983040,1048576⟩ t6_29 = true := combine6_splitR2 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)))) (t6_29_s_c_7))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,983040,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨17,-24⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,983040,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,983040,1048576⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,917504,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,917504,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,917504,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,917504,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR4 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_31 = true := combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,917504,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,917504,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,917504,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,917504,983040⟩ t6_32 = true := combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,917503,969932,983040,1015808⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-40⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,14⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,983040,1048576⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,925367,985661,983040,1015808⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,983040,1048576⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,983040,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-32⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨39,-67⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,3⟩ ⟨4,-4⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨26,-31⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT2 (.splitR3 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5))) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,983040,1048576⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5))) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,983040,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨35,-40⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨10,-23⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨27,-45⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨29,-43⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,-46⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨18,-32⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,917504,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,917504,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,917504,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_39 = true := combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-29⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitT4 (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT2 (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,917504,983040⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,983040,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨28,-31⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,983040,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,983040,1048576⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,983040,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨12,-25⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨14,-29⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,983040,1048576⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨17,-26⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,786432,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,851968,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,851968,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,851968,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,851968,917504⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,851968,917504⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT3 (t6_43_s_t_5) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,917504⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT3 (t6_43_s_c_5) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,851968,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-19⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,917504⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,786432,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,786432,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨9,-12⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,786432,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,851968,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨8,-16⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,851968,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,851968,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,851968,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,851968,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,851968,917504⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,21⟩ ⟨17,-11⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨10,-8⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,4⟩ ⟨4,-5⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,985661,851968,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,865074,985661,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨7,-10⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,851968,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨23,-27⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,851968,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT3 (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR2 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,786432,917504⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR2 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨15,-28⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,943718,917504,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,943718,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-34⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,943718,983040,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,943718,917504,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT2 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,985661,917504,1048576⟩ t6_48 = true := combine6_splitR2 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨21,-55⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,943718,954203,917504,950272⟩ ⟨0,865074,954203,917504,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,943718,954203,950272,983040⟩ ⟨0,865074,954203,917504,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-39⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,865074,985661,917504,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨18,-40⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,865074,985661,917504,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,943718,964689,917504,950272⟩ ⟨0,865074,985661,983040,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,964689,985661,917504,950272⟩ ⟨0,865074,985661,983040,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,865074,985661,917504,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨22,-25⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,865074,985661,917504,1048576⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (.splitT4 (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitT2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,865074,985661,917504,1048576⟩ t6_49 = true := combine6_splitR2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitT2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨18,-19⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,6⟩ ⟨9,-10⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,917504,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,917504,983040⟩ t6_50 = true := combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨22,-25⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,917504,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,917504,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-26⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,917504,983040⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨23,-25⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)))) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,917504,983040⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)))) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨21,-19⟩ ⟨0,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,983040,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨11,-17⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,925367,954203,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨23,-30⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,925367,954203,983040,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,-26⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨14,-29⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-30⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-2⟩ ⟨9,-25⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-25⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨13,-26⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR2 (t6_54_s_t_4) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR2 (t6_54_s_c_4) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨7,-13⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,956825,786432,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,956825,786432,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,956825,786432,917504⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨26,-35⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,956825,1017118,786432,819200⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨22,-38⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,956825,1017118,819200,851968⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,956825,1017118,851968,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨33,-66⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,956825,1017118,851968,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,956825,1017118,786432,917504⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨23,-37⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,956825,1017118,786432,819200⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨23,-40⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,956825,1017118,819200,851968⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,956825,1017118,851968,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨0,956825,1017118,851968,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨22,-38⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,956825,1017118,851968,884736⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨34,-37⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,956825,1017118,884736,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (.splitR3 (t6_57_s_t_3) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,956825,1017118,786432,917504⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨27,-29⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,956825,1017118,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,-35⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,956825,1017118,851968,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,956825,1017118,786432,851968⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,956825,986971,851968,884736⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨13,-23⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,986971,1017118,851968,884736⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨16,-39⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,956825,1017118,884736,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,956825,1017118,884736,917504⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (.splitT4 (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,956825,1017118,786432,917504⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,786432,851968⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1002700,786432,851968⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨28,-43⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,786432,851968⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1002700,786432,851968⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT3 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,786432,851968⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,786432,851968⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1002700,786432,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨28,-38⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,786432,851968⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,786432,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT3 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,786432,851968⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1002700,851968,917504⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨10,-22⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨23,-39⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002700,1025638,851968,884736⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025638,1048576,851968,884736⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨32,-46⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_62 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨23,-46⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨33,-46⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002700,1048576,851968,884736⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨27,-44⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_63 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-25⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,865074,975175,917504,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,865074,975175,917504,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨10,-18⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,865074,975175,917504,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,865074,975175,917504,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (.splitR2 (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3))
private def t6_65 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,865074,941096,917504,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨24,-43⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨0,941096,1001389,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨0,941096,1001389,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨0,941096,1001389,917504,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,941096,1017118,917504,983040⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,941096,1017118,917504,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨19,-39⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,941096,1017118,917504,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,941096,1017118,917504,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,941096,1017118,917504,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,941096,979107,917504,983040⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-12⟩ ⟨6,-37⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,979107,1017118,917504,983040⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (t6_67_s_t_0) (.splitT3 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT2 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,941096,1017118,917504,983040⟩ t6_67 = true := combine6_splitT3 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT2 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-40⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨29,-44⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,941096,1001389,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,941096,1001389,1015808,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨37,-41⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,941096,1001389,983040,1015808⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨26,-45⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,941096,1001389,1015808,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_68 = true := combine6_splitT3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,941096,979107,983040,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨30,-43⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,941096,979107,983040,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨30,-50⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,941096,979107,983040,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨13,-25⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,865074,941096,917504,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨33,-35⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨0,941096,1001389,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,941096,1001389,917504,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,-38⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,941096,1017118,917504,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,941096,1017118,917504,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,941096,1017118,917504,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,941096,1017118,917504,983040⟩ t6_72 = true := combine6_splitR2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨12,-21⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,941096,1001389,983040,1015808⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨23,-44⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,941096,1001389,1015808,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨26,-43⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (t6_73_s_t_0) (.splitT2 (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_73 = true := combine6_splitT3 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨35,-39⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,941096,979107,983040,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,941096,979107,983040,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨48,-92⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (t6_74_s_t_0) (.splitT2 (.splitR4 (t6_74_s_t_1) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_74 = true := combine6_splitT3 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_1) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,865074,956825,917504,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,956825,1048576,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,956825,1048576,917504,983040⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-47⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT3 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,956825,994836,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,994836,1032847,917504,950272⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨41,-49⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,994836,1032847,950272,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1002700,917504,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨26,-44⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitT2 (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR3 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,917504,983040⟩ t6_77 = true := combine6_splitR2 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR3 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨28,-48⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨23,-39⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨34,-38⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT4 (.splitR2 (t6_78_s_t_1) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR2 (t6_78_s_t_4) (.splitT2 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR2 (t6_78_s_c_4) (combine6_splitT2 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,956825,994836,983040,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨28,-49⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,994836,1032847,983040,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,75⟩ ⟨83,-76⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,956825,1032847,983040,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,956825,994836,983040,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨28,-48⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,994836,1032847,983040,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,956825,994836,983040,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨27,-47⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,994836,1032847,983040,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT2 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR4 (t6_80_s_t_4) (.splitR3 (t6_80_s_t_5) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR4 (t6_80_s_c_4) (combine6_splitR3 (t6_80_s_c_5) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,865074,956825,917504,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨26,-35⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨20,-37⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,956825,994836,917504,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨13,-22⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,994836,1032847,917504,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,956825,1032847,917504,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1002700,917504,983040⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,32⟩ ⟨0,0⟩ ⟨64,-79⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,917504,983040⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (.splitT2 (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4)) (.splitT2 (.splitR4 (t6_82_s_t_5) (t6_82_s_t_6)) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,917504,983040⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_5) (t6_82_s_c_6)) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨29,-39⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,956825,1032847,983040,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨0,956825,1032847,983040,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨0,956825,1032847,983040,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨7,-11⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT3 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_83 = true := combine6_splitR2 (combine6_splitT3 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,956825,994836,983040,1048576⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨28,-47⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,994836,1032847,983040,1048576⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨25,-46⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,994836,1032847,983040,1048576⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,956825,994836,983040,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨30,-46⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,994836,1032847,983040,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨25,-46⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,994836,1032847,983040,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (t6_84_s_t_0) (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_84 = true := combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-49⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨26,-50⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,941096,786432,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨24,-27⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,786432,851968⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,851968,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,851968,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,786432,851968⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,851968,917504⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,851968,917504⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT3 (.splitT4 (t6_86_s_t_1) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT4 (t6_86_s_t_4) (.splitR2 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,786432,917504⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_1) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT4 (t6_86_s_c_4) (combine6_splitR2 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,941096,786432,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-16⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,786432,851968⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,851968,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨20,-32⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,786432,851968⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,851968,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,851968,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,1017118,786432,917504⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5))))
private def t6_88 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,956825,786432,917504⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,786432,917504⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,786432,851968⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,786432,851968⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1002700,786432,851968⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨22,-35⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,851968,917504⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,851968,917504⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,851968,917504⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4))) (.splitT3 (t6_89_s_t_5) (.splitR2 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,786432,917504⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4))) (combine6_splitT3 (t6_89_s_c_5) (combine6_splitR2 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,786432,917504⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,-34⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,786432,851968⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨22,-35⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,851968,917504⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,851968,917504⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,851968,917504⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (.splitT3 (t6_90_s_t_2) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,786432,917504⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (combine6_splitT3 (t6_90_s_c_2) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4))))
private def t6_91 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,941096,917504,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,979107,917504,983040⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨32,-35⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,979107,1017118,917504,983040⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,917504,983040⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,25⟩ ⟨33,-32⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,26⟩ ⟨45,-78⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,917504,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨0,941096,1001389,917504,983040⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨0,941096,1001389,917504,983040⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨0,941096,1017118,917504,983040⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,941096,1017118,917504,983040⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,917504,983040⟩ t6_93 = true := combine6_splitR2 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨20,-31⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨0,941096,1001389,983040,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,941096,979107,983040,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨25,-46⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-46⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨0,979107,1017118,983040,1048576⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,13⟩ ⟨22,-36⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitR3 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR3 (t6_94_s_t_3) (.splitT2 (.splitR4 (t6_94_s_t_4) (.splitT3 (t6_94_s_t_5) (t6_94_s_t_6))) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_94 = true := combine6_splitR2 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_4) (combine6_splitT3 (t6_94_s_c_5) (t6_94_s_c_6))) (t6_94_s_c_7)))
private def t6_95 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,865074,941096,917504,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨32,-59⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,917504,983040⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨15,-27⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,941096,1017118,983040,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,941096,1017118,917504,1048576⟩ t6_96 = true := combine6_splitT4 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,979107,917504,983040⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨25,-43⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,979107,1017118,917504,983040⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,979107,983040,1048576⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨25,-43⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,979107,1017118,983040,1015808⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨32,-46⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,979107,1017118,1015808,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,979107,1017118,1015808,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (.splitT4 (t6_97_s_t_3) (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5))))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,941096,1017118,917504,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (combine6_splitT4 (t6_97_s_c_3) (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5))))
private def t6_98 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,956825,917504,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨24,-37⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨22,-35⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-36⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,956825,1032847,917504,983040⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,956825,1032847,917504,983040⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,917504,983040⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,956825,1048576,917504,983040⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR2 (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,917504,983040⟩ t6_100 = true := combine6_splitT3 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,17⟩ ⟨31,-34⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-35⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,956825,1032847,983040,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,31⟩ ⟨35,-39⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,956825,1032847,983040,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf2Combo ⟨-3,2⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR2 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR2 (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4)) (.splitR3 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_101 = true := combine6_splitT3 (combine6_splitR2 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4)) (combine6_splitR3 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,956825,917504,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,917504,983040⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,956825,1048576,917504,983040⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨12,-23⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,956825,1048576,917504,983040⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨31,-50⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT3 (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR3 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR3 (t6_104_s_c_6) (t6_104_s_c_7)))

def s2_tree_0184 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitR2 (.splitT4 (t6_2) (.splitT2 (t6_3) (.splitR2 (t6_4) (t6_5)))) (.splitT2 (.splitT4 (t6_6) (.splitR2 (.splitT2 (.splitT4 (t6_7) (t6_8)) (t6_9)) (.splitR4 (t6_10) (t6_11)))) (.splitT4 (t6_12) (.splitR2 (.splitT2 (t6_13) (t6_14)) (t6_15))))) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitT4 (t6_16) (.splitT2 (t6_17) (t6_18))) (.splitT4 (.splitT2 (t6_19) (t6_20)) (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))))) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_24) (t6_25)) (t6_26)) (.splitT4 (.splitT2 (t6_27) (t6_28)) (.splitT2 (t6_29) (t6_30)))) (.splitT2 (.splitT4 (.splitT3 (t6_31) (t6_32)) (.splitT3 (.splitR2 (t6_33) (t6_34)) (.splitR2 (t6_35) (.splitR4 (t6_36) (.splitT2 (t6_37) (t6_38)))))) (.splitT4 (.splitT3 (t6_39) (t6_40)) (.splitT3 (t6_41) (t6_42)))))) (.splitT4 (.splitR2 (.splitT2 (t6_43) (t6_44)) (.splitT2 (.splitT4 (t6_45) (t6_46)) (t6_47))) (.splitT3 (.splitR3 (t6_48) (t6_49)) (.splitT4 (.splitR2 (t6_50) (t6_51)) (.splitR4 (t6_52) (.splitR2 (t6_53) (t6_54))))))) (.splitT2 (.splitT4 (.splitR4 (t6_55) (.splitR2 (.splitT2 (.splitT3 (t6_56) (t6_57)) (t6_58)) (.splitT4 (.splitT2 (t6_59) (t6_60)) (.splitR4 (t6_61) (.splitT2 (t6_62) (t6_63)))))) (.splitR3 (t6_64) (.splitR2 (.splitT2 (.splitR4 (t6_65) (.splitT4 (.splitR2 (t6_66) (t6_67)) (.splitR2 (t6_68) (.splitT3 (t6_69) (t6_70))))) (.splitR4 (t6_71) (.splitT4 (t6_72) (.splitR2 (t6_73) (t6_74))))) (.splitT2 (.splitR4 (t6_75) (.splitT4 (.splitT3 (t6_76) (t6_77)) (.splitT3 (t6_78) (.splitR2 (t6_79) (t6_80))))) (.splitR4 (t6_81) (.splitT4 (t6_82) (.splitT3 (t6_83) (.splitR2 (t6_84) (t6_85))))))))) (.splitT4 (.splitR2 (.splitT2 (t6_86) (t6_87)) (.splitR4 (t6_88) (.splitT2 (t6_89) (t6_90)))) (.splitR2 (.splitT2 (.splitR4 (t6_91) (.splitT3 (t6_92) (.splitT4 (t6_93) (t6_94)))) (.splitR4 (t6_95) (.splitT3 (t6_96) (t6_97)))) (.splitT2 (.splitR4 (t6_98) (.splitR3 (t6_99) (.splitT4 (t6_100) (t6_101)))) (.splitR4 (t6_102) (.splitR3 (t6_103) (t6_104)))))))))

theorem s2_cert_0184 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,0,1048576⟩ s2_tree_0184 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (combine6_splitR2 (c6_4) (c6_5)))) (combine6_splitT2 (combine6_splitT4 (c6_6) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (combine6_splitR4 (c6_10) (c6_11)))) (combine6_splitT4 (c6_12) (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (c6_15))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_16) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT2 (c6_29) (c6_30)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (combine6_splitR2 (c6_33) (c6_34)) (combine6_splitR2 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))))) (combine6_splitT4 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (c6_41) (c6_42)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (combine6_splitT4 (c6_45) (c6_46)) (c6_47))) (combine6_splitT3 (combine6_splitR3 (c6_48) (c6_49)) (combine6_splitT4 (combine6_splitR2 (c6_50) (c6_51)) (combine6_splitR4 (c6_52) (combine6_splitR2 (c6_53) (c6_54))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_55) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)) (combine6_splitT4 (combine6_splitT2 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (combine6_splitT2 (c6_62) (c6_63)))))) (combine6_splitR3 (c6_64) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitR2 (c6_66) (c6_67)) (combine6_splitR2 (c6_68) (combine6_splitT3 (c6_69) (c6_70))))) (combine6_splitR4 (c6_71) (combine6_splitT4 (c6_72) (combine6_splitR2 (c6_73) (c6_74))))) (combine6_splitT2 (combine6_splitR4 (c6_75) (combine6_splitT4 (combine6_splitT3 (c6_76) (c6_77)) (combine6_splitT3 (c6_78) (combine6_splitR2 (c6_79) (c6_80))))) (combine6_splitR4 (c6_81) (combine6_splitT4 (c6_82) (combine6_splitT3 (c6_83) (combine6_splitR2 (c6_84) (c6_85))))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_86) (c6_87)) (combine6_splitR4 (c6_88) (combine6_splitT2 (c6_89) (c6_90)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_91) (combine6_splitT3 (c6_92) (combine6_splitT4 (c6_93) (c6_94)))) (combine6_splitR4 (c6_95) (combine6_splitT3 (c6_96) (c6_97)))) (combine6_splitT2 (combine6_splitR4 (c6_98) (combine6_splitR3 (c6_99) (combine6_splitT4 (c6_100) (c6_101)))) (combine6_splitR4 (c6_102) (combine6_splitR3 (c6_103) (c6_104)))))))))

end DualSmale
