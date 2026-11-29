import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,787086,852458,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,852458,885144,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,885144,917831,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,885144,917831,262144,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,852458,917831,294912,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,787086,852458,327680,393216⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,852458,917831,327680,360448⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,852458,917831,360448,393216⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (.splitT4 (.splitR4 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4))) (.splitR4 (t6_0_s_t_5) (.splitT4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,262144,393216⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4))) (combine6_splitR4 (t6_0_s_c_5) (combine6_splitT4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,852458,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,852458,885144,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-32⟩ ⟨-45,-49⟩ ⟨0,0⟩ ⟨6,-45⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,885144,917831,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,21⟩ ⟨9,-29⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,885144,917831,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,852458,917831,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,852458,917831,294912,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,852458,885144,294912,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨10,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,885144,917831,294912,327680⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)) (.splitT3 (t6_1_s_t_5) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,262144,327680⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)) (combine6_splitT3 (t6_1_s_c_5) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,852458,327680,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨17,-13⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,852458,917831,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,327680,393216⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,787086,852458,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,51⟩ ⟨21,-64⟩ ⟨0,0⟩ ⟨128,-43⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,852458,917831,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,787086,852458,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨7,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,852458,917831,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,23⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,262144,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,262144,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,262144,393216⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,917831,922746,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,917831,922746,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,917831,922746,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,1048576,262144,393216⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,917831,950517,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,917831,950517,278528,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,917831,950517,262144,294912⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,950517,966860,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,966860,983203,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,950517,966860,262144,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,966860,983203,262144,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,950517,966860,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,966860,983203,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,950517,983203,278528,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,950517,983203,262144,294912⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨51,-26⟩ ⟨0,0⟩ ⟨64,37⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,917831,950517,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨64,14⟩ ⟨0,-2⟩ ⟨5,17⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,917831,950517,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,950517,983203,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨-2,-4⟩ ⟨11,16⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,950517,983203,262144,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,950517,983203,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-32⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,950517,983203,262144,278528⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,-2⟩ ⟨17,22⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,950517,983203,262144,278528⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,950517,983203,278528,294912⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4)) (.splitT4 (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,983203,262144,294912⟩ t6_7 = true := combine6_splitR4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨32,-10⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,917831,950517,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,917831,950517,278528,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,917831,950517,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,917831,950517,262144,294912⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,950517,966860,262144,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,966860,983203,262144,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,966860,983203,262144,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨64,-22⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,950517,966860,262144,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,966860,983203,262144,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,950517,966860,278528,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,966860,983203,278528,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,23⟩ ⟨3,-23⟩ ⟨0,0⟩ ⟨128,-37⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,950517,983203,278528,294912⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitT3 (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,950517,983203,262144,294912⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)) (t6_9_s_c_7))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,917831,950517,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,13⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,917831,950517,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨58,-6⟩ ⟨0,0⟩ ⟨17,64⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,917831,950517,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,950517,262144,294912⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,950517,983203,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-2,-4⟩ ⟨8,16⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,950517,983203,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,950517,983203,278528,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨-2,-4⟩ ⟨8,18⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,950517,983203,278528,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨13,-51⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,950517,983203,262144,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-29⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,950517,983203,278528,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,950517,983203,262144,294912⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,917831,950517,294912,311296⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,917831,950517,294912,311296⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,917831,950517,294912,311296⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨128,-13⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,917831,950517,311296,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,917831,950517,294912,311296⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,917831,950517,294912,311296⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨13,-15⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,917831,950517,311296,327680⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)) (.splitT4 (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,950517,294912,327680⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,950517,983203,294912,311296⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,950517,966860,294912,311296⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,966860,983203,294912,311296⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,950517,975175,294912,311296⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,950517,975175,294912,311296⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,950517,966860,294912,311296⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,966860,983203,294912,311296⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-3⟩ ⟨-4,-7⟩ ⟨23,30⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,966860,983203,294912,311296⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,950517,983203,294912,311296⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,950517,983203,311296,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,950517,966860,311296,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,966860,983203,311296,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,950517,983203,311296,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,950517,966860,311296,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,966860,983203,311296,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,950517,983203,311296,327680⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,950517,983203,294912,311296⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,950517,966860,294912,311296⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,966860,983203,294912,311296⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,950517,983203,311296,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,950517,983203,294912,311296⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,950517,966860,294912,311296⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,966860,983203,294912,311296⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,950517,983203,311296,327680⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)) (.splitT4 (.splitR3 (t6_15_s_t_4) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6))) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,950517,983203,294912,327680⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_4) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6))) (t6_15_s_c_7))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,983203,999546,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨30,-66⟩ ⟨-2,-5⟩ ⟨128,15⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,983203,999546,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,999546,1015889,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨13,-33⟩ ⟨0,0⟩ ⟨64,13⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,999546,1015889,262144,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,999546,1015889,262144,278528⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,983203,1015889,262144,278528⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨20,-49⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,999546,1015889,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,999546,1015889,262144,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-64⟩ ⟨-5,0⟩ ⟨64,-20⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,999546,1015889,262144,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,999546,1015889,262144,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,983203,1015889,262144,278528⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-29⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,278528,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-23⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-48⟩ ⟨-3,0⟩ ⟨64,-21⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,999546,1015889,278528,286720⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,999546,1015889,286720,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-24⟩ ⟨0,-1⟩ ⟨64,12⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,999546,1015889,286720,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-55⟩ ⟨-5,0⟩ ⟨64,-23⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,999546,1015889,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,983203,1015889,278528,294912⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,278528,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,278528,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,999546,1015889,278528,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-58⟩ ⟨-3,0⟩ ⟨64,-18⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,999546,1015889,278528,286720⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,999546,1015889,286720,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,999546,1015889,286720,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5))))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,983203,1015889,278528,294912⟩ t6_19 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5))))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,999546,262144,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,983203,999546,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨11,15⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,983203,999546,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-56⟩ ⟨0,-1⟩ ⟨128,10⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,999546,1015889,262144,278528⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-37⟩ ⟨-3,0⟩ ⟨64,-9⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,999546,1015889,262144,278528⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,983203,1015889,262144,278528⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,999546,262144,278528⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-36⟩ ⟨-3,-1⟩ ⟨64,-5⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,983203,999546,262144,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-2⟩ ⟨-1,-3⟩ ⟨0,2⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,983203,999546,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-54⟩ ⟨-5,0⟩ ⟨64,-20⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,999546,1015889,262144,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨-5,0⟩ ⟨64,-21⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,999546,1015889,262144,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,983203,1015889,262144,278528⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,999546,278528,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,983203,999546,278528,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,983203,999546,278528,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,999546,1015889,278528,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,999546,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-59⟩ ⟨-5,0⟩ ⟨64,-20⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,999546,278528,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨32,-7⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,999546,1015889,278528,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.skip) (t6_22_s_t_3)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (.skip) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,983203,1015889,278528,294912⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-40⟩ ⟨-3,0⟩ ⟨64,-15⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1015889,1032232,262144,270336⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-54⟩ ⟨-5,0⟩ ⟨64,-30⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1015889,1032232,270336,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-64⟩ ⟨-5,0⟩ ⟨64,-27⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1015889,1032232,270336,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-40⟩ ⟨-3,0⟩ ⟨64,-12⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1015889,1032232,262144,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (t6_23_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_23_s_t_1)) (.splitR3 (.skip) (t6_23_s_t_2)))) (t6_23_s_t_3)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1015889,1032232,262144,278528⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2)))) (t6_23_s_c_3)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-40⟩ ⟨-3,0⟩ ⟨64,-15⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,262144,270336⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,262144,270336⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,262144,270336⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,262144,270336⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,270336,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-15⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,270336,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨-1,-1⟩ ⟨64,14⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,270336,278528⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,270336,278528⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032232,1048576,262144,278528⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨10,-25⟩ ⟨-1,-1⟩ ⟨64,-2⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032232,1048576,262144,270336⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨-5,0⟩ ⟨64,-20⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032232,1048576,262144,270336⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨9,-22⟩ ⟨-1,-1⟩ ⟨64,-1⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,270336,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032232,1040404,270336,278528⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040404,1048576,270336,278528⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_25_s_t_0)) (.splitR3 (.skip) (t6_25_s_t_1))) (.splitT2 (t6_25_s_t_2) (.splitR3 (.skip) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,262144,278528⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitT2 (t6_25_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-2⟩ ⟨-5,-9⟩ ⟨1,2⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1015889,1032232,262144,270336⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1015889,1032232,270336,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1015889,1032232,270336,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1015889,1024060,270336,278528⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024060,1032232,270336,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_26_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1015889,1032232,262144,278528⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1015889,1024060,262144,270336⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1024060,1032232,262144,270336⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨128,-15⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1015889,1032232,262144,270336⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1015889,1024060,270336,278528⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1024060,1032232,270336,278528⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-64⟩ ⟨-5,0⟩ ⟨54,-15⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1015889,1032232,270336,278528⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR3 (.skip) (t6_27_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitR3 (.skip) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1015889,1032232,262144,278528⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,262144,270336⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-6,-38⟩ ⟨-3,0⟩ ⟨64,-26⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,262144,270336⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,270336,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,270336,278528⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,262144,270336⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,262144,270336⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,270336,278528⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,270336,278528⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_28_s_t_2) (.splitR2 (.skip) (t6_28_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_28_s_t_4) (.splitR2 (.skip) (t6_28_s_t_5)))) (.splitR3 (.skip) (.splitR4 (t6_28_s_t_6) (.splitR2 (.skip) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032232,1048576,262144,278528⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨-2,-3⟩ ⟨19,19⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032232,1048576,262144,270336⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,-4⟩ ⟨16,31⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032232,1048576,262144,270336⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-6,-38⟩ ⟨-3,0⟩ ⟨64,-26⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032232,1048576,270336,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,3⟩ ⟨-1,-4⟩ ⟨1,3⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032232,1048576,270336,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_29_s_t_0)) (.splitR3 (.skip) (t6_29_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_29_s_t_2)) (.splitR3 (.skip) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,262144,278528⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-53⟩ ⟨-5,0⟩ ⟨64,-32⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1015889,1032232,278528,286720⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1015889,1032232,278528,286720⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1015889,1032232,286720,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,-16⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1015889,1032232,278528,286720⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1015889,1032232,286720,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1015889,1032232,286720,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_30_s_t_0)) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1015889,1032232,278528,294912⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_0)) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-40⟩ ⟨-2,0⟩ ⟨64,-28⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1048576,278528,286720⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,278528,286720⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-23⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,278528,286720⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,286720,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,286720,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1048576,286720,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_31_s_t_0)) (.splitR3 (.skip) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032232,1048576,278528,294912⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨64,-16⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,278528,286720⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,278528,286720⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,286720,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,278528,294912⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,-55⟩ ⟨-4,0⟩ ⟨64,-17⟩ 7)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1015889,1032232,278528,294912⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨32,-3⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1040404,278528,286720⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040404,1048576,278528,286720⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1048576,278528,286720⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1048576,286720,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032232,1048576,286720,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_34_s_t_0) (.splitR2 (.skip) (t6_34_s_t_1))) (.splitR2 (.skip) (t6_34_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_34_s_t_3)) (.splitR2 (.skip) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032232,1048576,278528,294912⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨128,-7⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,278528,286720⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032232,1040404,278528,286720⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040404,1048576,278528,286720⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,286720,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,286720,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (t6_35_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,278528,294912⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨10,-20⟩ ⟨-1,-1⟩ ⟨64,-1⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1015889,1032232,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-21⟩ ⟨-1,-1⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032232,1048576,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032232,1048576,262144,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨22,-22⟩ ⟨0,0⟩ ⟨128,34⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1015889,1032232,278528,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032232,1048576,278528,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032232,1048576,278528,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_36_s_t_3) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1015889,1048576,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,-2⟩ ⟨0,31⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1015889,1048576,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1015889,1032232,262144,278528⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032232,1048576,262144,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨7,-34⟩ ⟨-2,0⟩ ⟨64,-11⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1015889,1048576,278528,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨-3,0⟩ ⟨32,-13⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨0,1015889,1048576,262144,278528⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1015889,1048576,278528,294912⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1015889,1048576,278528,294912⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)))) (t6_37_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_37_s_t_5)) (.splitR2 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)))) (t6_37_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_5)) (combine6_splitR2 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-14⟩ ⟨0,0⟩ ⟨32,-3⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1015889,1032232,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨-1,-4⟩ ⟨7,12⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032232,1048576,262144,270336⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨-1,-4⟩ ⟨8,15⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032232,1048576,270336,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-64⟩ ⟨-5,0⟩ ⟨54,-20⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1015889,1032232,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032232,1048576,278528,286720⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032232,1048576,286720,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_38_s_t_1)) (.splitR3 (.skip) (t6_38_s_t_2)))) (.splitR4 (t6_38_s_t_3) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_2)))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-59⟩ ⟨-5,0⟩ ⟨64,-25⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1015889,1048576,262144,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1015889,1032232,278528,286720⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1015889,1032232,286720,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032232,1048576,278528,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitR4 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,1015889,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-21⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,294912,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,999546,1015889,294912,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-5⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,999546,1015889,294912,311296⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,294912,311296⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,294912,311296⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,999546,1015889,294912,311296⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (.skip) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,983203,1015889,294912,311296⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,311296,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,999546,1015889,311296,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,999546,311296,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,999546,1015889,311296,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,983203,1015889,311296,327680⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,1015889,294912,311296⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨10,-27⟩ ⟨-1,-1⟩ ⟨64,8⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,1015889,294912,311296⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,999546,294912,311296⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-49⟩ ⟨-3,0⟩ ⟨64,-20⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,999546,1015889,294912,311296⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,999546,311296,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,999546,1015889,311296,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,1015889,311296,327680⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,983203,1015889,311296,327680⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_42_s_t_2) (.splitR2 (.skip) (t6_42_s_t_3))))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,983203,1015889,294912,327680⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1015889,1032232,294912,303104⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1015889,1032232,303104,311296⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1015889,1032232,294912,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨128,8⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032232,1048576,294912,311296⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,294912,311296⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1015889,1032232,311296,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1032232,1048576,311296,327680⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4))))) (.splitR3 (.skip) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1015889,1048576,294912,327680⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-59⟩ ⟨-5,0⟩ ⟨64,-20⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1015889,1032232,294912,303104⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-45⟩ ⟨-3,0⟩ ⟨64,-17⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1015889,1032232,303104,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1015889,1032232,294912,311296⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,7⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨128,13⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032232,1048576,294912,311296⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032232,1048576,294912,311296⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1015889,1032232,311296,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨6,-7⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1032232,1048576,311296,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)))) (.splitR3 (.skip) (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1015889,1048576,294912,327680⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1015889,1032232,294912,311296⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1032232,1048576,294912,311296⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1015889,1032232,294912,311296⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-20⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1032232,1048576,294912,311296⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1015889,1032232,311296,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1032232,1048576,311296,327680⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1015889,1032232,311296,327680⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1032232,1048576,311296,327680⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (t6_45_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1015889,1048576,294912,327680⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,917831,950517,327680,360448⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,950517,983203,327680,344064⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,950517,983203,327680,344064⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,950517,983203,344064,360448⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,917831,950517,327680,360448⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨128,-36⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,950517,983203,327680,360448⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,917831,950517,327680,360448⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,950517,983203,327680,360448⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitT4 (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3))) (.splitT2 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,983203,327680,360448⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,950517,360448,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,950517,983203,360448,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,983203,360448,393216⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨128,-8⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,983203,1015889,327680,344064⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,983203,1015889,327680,344064⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,983203,1015889,344064,360448⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,983203,1015889,327680,344064⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,983203,1015889,344064,360448⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_48_s_t_0) (.splitR3 (.skip) (t6_48_s_t_1))) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,983203,1015889,327680,360448⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_1))) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨12,-8⟩ ⟨0,0⟩ ⟨128,47⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1015889,1048576,327680,344064⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1015889,1048576,344064,360448⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1015889,1048576,327680,344064⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1015889,1048576,344064,360448⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1015889,1048576,327680,344064⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨128,-45⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1015889,1048576,327680,344064⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1015889,1048576,344064,360448⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_49_s_t_0)) (t6_49_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitT4 (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1015889,1048576,327680,360448⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (t6_49_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,983203,1015889,360448,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-2⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1015889,1048576,360448,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,983203,1048576,360448,393216⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,787086,852458,393216,425984⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,787086,852458,425984,458752⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,852458,917831,393216,425984⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,852458,917831,425984,458752⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,787086,852458,458752,491520⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,787086,852458,491520,524288⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,852458,917831,458752,491520⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,852458,917831,491520,524288⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,393216,524288⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,393216,458752⟩ ⟨0,787086,917831,393216,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,458752,524288⟩ ⟨0,787086,917831,393216,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,787086,917831,393216,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨64,-23⟩ ⟨-3,-3⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,787086,852458,393216,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨24,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,852458,917831,393216,458752⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,393216,458752⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))) (t6_52_s_t_5)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,393216,458752⟩ t6_52 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))) (t6_52_s_c_5)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,787086,852458,458752,524288⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨27,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,852458,917831,458752,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,458752,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,458752,524288⟩ t6_53 = true := combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨64,-15⟩ ⟨-3,-3⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,787086,852458,393216,458752⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨21,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,852458,917831,393216,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-10⟩ ⟨-1,-3⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,393216,458752⟩ ⟨0,787086,917831,393216,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,458752,524288⟩ ⟨0,787086,917831,393216,458752⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,787086,917831,393216,458752⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,393216,458752⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4))) (t6_54_s_t_5)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,393216,458752⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4))) (t6_54_s_c_5)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨128,-21⟩ ⟨-3,-4⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,787086,917831,458752,524288⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,787086,917831,458752,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-7⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,787086,917831,458752,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,10⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,787086,917831,458752,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,787086,917831,458752,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,917831,458752,524288⟩ t6_55 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,950517,393216,425984⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,950517,983203,393216,425984⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,950517,425984,458752⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,950517,983203,425984,458752⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,983203,1015889,393216,425984⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1015889,1048576,393216,425984⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,28⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,983203,1048576,425984,458752⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,1048576,393216,458752⟩ t6_56 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,950517,458752,491520⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,950517,983203,458752,491520⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,950517,491520,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,950517,983203,491520,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,983203,1048576,458752,491520⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,983203,1048576,491520,524288⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,917831,1048576,458752,524288⟩ t6_57 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5))

def s2_tree_1355 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitR2 (t6_0) (.splitT2 (.splitT4 (t6_1) (t6_2)) (t6_3))) (.splitR2 (t6_4) (.splitT4 (.splitR4 (.splitT4 (.splitT2 (.splitR2 (.splitR4 (t6_5) (t6_6)) (t6_7)) (.splitR2 (.splitR4 (t6_8) (t6_9)) (.splitR4 (t6_10) (t6_11)))) (.splitR4 (t6_12) (.splitT3 (.splitT4 (t6_13) (t6_14)) (t6_15)))) (.splitT4 (.splitR4 (.splitT3 (.splitT4 (.splitT2 (t6_16) (t6_17)) (.splitT2 (t6_18) (t6_19))) (.splitT4 (.splitT2 (t6_20) (t6_21)) (t6_22))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_23) (.splitT3 (t6_24) (t6_25))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_26) (t6_27))) (.splitR2 (.skip) (.splitT3 (t6_28) (t6_29)))))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_30) (.splitR2 (.skip) (.splitT3 (t6_31) (t6_32))))) (.splitR3 (.skip) (.splitR4 (t6_33) (.splitR2 (.skip) (.splitT3 (t6_34) (t6_35))))))) (.splitT2 (t6_36) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_37) (.splitT3 (t6_38) (t6_39)))))))) (.splitR4 (.splitT3 (.splitT4 (t6_40) (t6_41)) (t6_42)) (.splitT3 (.splitT2 (t6_43) (t6_44)) (t6_45))))) (.splitR4 (.splitT4 (t6_46) (t6_47)) (.splitT4 (.splitR4 (t6_48) (t6_49)) (t6_50)))))) (.splitR4 (.splitR2 (t6_51) (.splitT2 (.splitT4 (t6_52) (t6_53)) (.splitT4 (t6_54) (t6_55)))) (.splitT4 (t6_56) (t6_57)))

theorem s2_cert_1355 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,787086,1048576,262144,524288⟩ s2_tree_1355 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (c6_3))) (combine6_splitR2 (c6_4) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_5) (c6_6)) (c6_7)) (combine6_splitR2 (combine6_splitR4 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (c6_11)))) (combine6_splitR4 (c6_12) (combine6_splitT3 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitT4 (combine6_splitT2 (c6_20) (c6_21)) (c6_22))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_23) (combine6_splitT3 (c6_24) (c6_25))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_28) (c6_29)))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_30) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_31) (c6_32))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_33) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_34) (c6_35))))))) (combine6_splitT2 (c6_36) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_37) (combine6_splitT3 (c6_38) (c6_39)))))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)) (combine6_splitT3 (combine6_splitT2 (c6_43) (c6_44)) (c6_45))))) (combine6_splitR4 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (combine6_splitR4 (c6_48) (c6_49)) (c6_50)))))) (combine6_splitR4 (combine6_splitR2 (c6_51) (combine6_splitT2 (combine6_splitT4 (c6_52) (c6_53)) (combine6_splitT4 (c6_54) (c6_55)))) (combine6_splitT4 (c6_56) (c6_57)))

end DualSmale
