import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,768736,838696,393216,458752⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-4⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,838696,908656,393216,425984⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,838696,908656,425984,458752⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,768736,908656,393216,458752⟩ t6_0 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨46,-9⟩ ⟨-23,-30⟩ ⟨-9,0⟩ ⟨0,-64⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,768736,838696,458752,524288⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨6,-3⟩ ⟨0,-1⟩ ⟨8,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,768736,838696,458752,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,838696,873676,458752,491520⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,873676,908656,458752,491520⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,838696,873676,491520,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,873676,908656,491520,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,768736,908656,458752,524288⟩ t6_1 = true := combine6_splitR4 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,838696,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-12⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,838696,908656,393216,425984⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨20,-20⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,838696,908656,425984,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,908656,393216,458752⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,838696,458752,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,838696,908656,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨37,20⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,838696,908656,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-6⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,838696,908656,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,838696,908656,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,908656,458752,524288⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,768736,838696,458752,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,12⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,838696,908656,458752,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,838696,908656,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,21⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,838696,908656,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,838696,908656,458752,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,838696,908656,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,908656,458752,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitT2 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT3 (t6_4_s_t_3) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5))))) (t6_4_s_t_6)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,908656,458752,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT3 (t6_4_s_c_3) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5))))) (t6_4_s_c_6)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,943636,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨10,-13⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,943636,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,978616,393216,409600⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-11⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,978616,393216,409600⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,-42⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943636,978616,409600,425984⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,393216,409600⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,409600,425984⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,978616,393216,425984⟩ t6_5 = true := combine6_splitR4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,978616,425984,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨12,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,943636,425984,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-1⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943636,978616,425984,442368⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943636,978616,442368,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,425984,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT3 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,978616,425984,458752⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨32,10⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,978616,1013596,393216,409600⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨9,-5⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,978616,1013596,409600,425984⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨8,-5⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,393216,425984⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1013596,1048576,393216,409600⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1013596,1048576,409600,425984⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1013596,1048576,393216,425984⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨9,-5⟩ ⟨0,0⟩ ⟨64,25⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,978616,1013596,425984,458752⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1013596,1048576,425984,458752⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)))) (.splitR4 (.splitR2 (.skip) (t6_7_s_t_6)) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,978616,1048576,393216,458752⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_6)) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,943636,458752,491520⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨13,-13⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,943636,458752,491520⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,-23⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,943636,978616,458752,491520⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,943636,491520,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨25,-25⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,943636,491520,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,22⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,943636,978616,491520,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.skip) (t6_8_s_t_2))) (.splitR4 (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR2 (.skip) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,978616,458752,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,978616,1013596,458752,491520⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1013596,1048576,458752,491520⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,978616,1013596,491520,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,491520,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1013596,1048576,491520,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,978616,1048576,458752,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4))

def s2_tree_1346 : Polar6DTree :=
  .splitR4 (.splitR2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitR4 (.splitT4 (t6_5) (t6_6)) (t6_7)) (.splitR4 (t6_8) (t6_9)))

theorem s2_cert_1346 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,1048576,393216,524288⟩ s2_tree_1346 = true :=
  combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)) (combine6_splitR4 (c6_8) (c6_9)))

end DualSmale
