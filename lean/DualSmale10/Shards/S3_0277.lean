import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-2,-1⟩ 7
private theorem c4_2 : checkPolar4DTree 979762 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,0,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,262144,393216⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1048576,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1014169,425984,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1014169,1048576,425984,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,393216,458752⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,393216,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitR3 (.skip) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,393216,458752⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1048576,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,425984,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,393216,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,393216,425984⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,425984,458752⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitR2 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,393216,458752⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitR2 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1014169,458752,491520⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-41⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1014169,1048576,458752,491520⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,458752,491520⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,458752,491520⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,458752,491520⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1048576,491520,524288⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1014169,491520,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-46⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,491520,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,491520,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,491520,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR2 (t6_8_s_t_3) (.splitR3 (.skip) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,491520,524288⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1048576,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1048576,458752,491520⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1014169,491520,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-46⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1014169,1048576,491520,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,458752,491520⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,491520,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,458752,524288⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1048576,458752,491520⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1014169,491520,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-46⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1014169,1048576,491520,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,979762,1048576,458752,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,979762,1048576,458752,491520⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,979762,1048576,491520,524288⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,458752,524288⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,458752,524288⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,458752,491520⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,491520,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_12_s_t_1)) (.splitR3 (.skip) (t6_12_s_t_2)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,458752,524288⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_2)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1014169,524288,557056⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,-49⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1014169,1048576,524288,540672⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,540672,557056⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-46⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1014169,1048576,524288,540672⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨29,-46⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1014169,1048576,540672,557056⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (t6_13_s_t_1) (.splitR3 (.skip) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,524288,557056⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1048576,524288,557056⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1014169,524288,557056⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-46⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1014169,1048576,524288,557056⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1014169,524288,557056⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-23⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1014169,1048576,524288,557056⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitR2 (.skip) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,524288,557056⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1014169,557056,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-61⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1014169,1048576,557056,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1014169,557056,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-53⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1014169,1048576,557056,573440⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,-52⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,573440,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1014169,557056,589824⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-51⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,557056,589824⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-45⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,557056,589824⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_15_s_t_0) (.splitR2 (.skip) (t6_15_s_t_1))) (.splitR4 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (.splitR3 (.skip) (t6_15_s_t_4))))) (.splitR4 (t6_15_s_t_5) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_15_s_t_6))) (.splitR3 (.skip) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,557056,589824⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_4))))) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-42⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1014169,589824,622592⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-60⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,589824,622592⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-57⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,589824,622592⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (t6_16_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_16_s_t_2))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1048576,589824,622592⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_2))))
private def t6_17 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,589824,622592⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,589824,622592⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1014169,589824,622592⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1014169,1048576,589824,622592⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-85⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,589824,622592⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,589824,622592⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,589824,622592⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1014169,589824,622592⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1014169,1048576,589824,622592⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,979762,1048576,589824,622592⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-39⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,979762,1048576,589824,622592⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,589824,622592⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1014169,589824,622592⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-45⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,589824,622592⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (.skip) (t6_20_s_t_1))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,589824,622592⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_1))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-42⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1014169,622592,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-58⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,622592,638976⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,638976,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,622592,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-53⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,622592,638976⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,638976,655360⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-49⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,622592,638976⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,638976,655360⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_21_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_21_s_t_2)))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_21_s_t_3)))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_21_s_t_4)) (.splitR3 (.skip) (t6_21_s_t_5))) (.splitR3 (.skip) (.splitT4 (t6_21_s_t_6) (t6_21_s_t_7)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,622592,655360⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_6) (t6_21_s_c_7)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1014169,655360,688128⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1014169,655360,688128⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,655360,688128⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-61⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,655360,688128⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1014169,1048576,655360,671744⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨59,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1014169,1048576,671744,688128⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨28,-56⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,655360,671744⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-60⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,671744,688128⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (t6_22_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_22_s_t_3)))) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_22_s_t_6)) (.splitR2 (.skip) (t6_22_s_t_7))))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,655360,688128⟩ t6_22 = true := combine6_splitR4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_7))))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1014169,688128,720896⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1014169,688128,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1014169,1048576,688128,704512⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨57,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-64⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,704512,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,688128,720896⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-58⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,688128,720896⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-107⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,688128,720896⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_23_s_t_2) (.splitR3 (.skip) (t6_23_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_4)))) (.splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (t6_23_s_t_5))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_6)))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,688128,720896⟩ t6_23 = true := combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_4)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_6)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-45⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1014169,720896,753664⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1014169,1048576,720896,737280⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1014169,1048576,737280,753664⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨56,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1014169,1048576,720896,737280⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨28,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1014169,1048576,737280,753664⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,720896,753664⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,720896,753664⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1014169,720896,753664⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1014169,720896,753664⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1014169,720896,753664⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_25_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1048576,720896,753664⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1014169,720896,753664⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,720896,737280⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,737280,753664⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_26_s_t_2))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,720896,753664⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_2))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1014169,753664,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1014169,753664,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨54,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨109,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-128⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_27_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_27_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_27_s_t_4) (.splitR3 (.skip) (t6_27_s_t_5)))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,753664,786432⟩ t6_27 = true := combine6_splitR4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_27_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_5)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1014169,753664,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-64⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,753664,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_3))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,753664,786432⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,786432,851968⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨57,6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,786432,851968⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,786432,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨115,13⟩ ⟨-2,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,786432,851968⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_29_s_t_0) (.splitT2 (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,979762,1048576,786432,851968⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1014169,851968,884736⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1014169,1048576,851968,884736⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨62,-8⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1014169,1048576,851968,884736⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1014169,884736,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,-13⟩ ⟨-9,5⟩ ⟨0,-13⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,1014169,1048576,884736,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitR4 (t6_30_s_t_3) (.splitR3 (.skip) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1048576,851968,917504⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1014169,851968,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1014169,884736,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,884736,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,884736,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1))) (.splitR4 (t6_31_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,851968,917504⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,786432,917504⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1014169,786432,819200⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1014169,1048576,786432,819200⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,2⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,979762,1048576,786432,819200⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,979762,1048576,786432,819200⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,979762,1048576,786432,819200⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1014169,819200,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-16⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,1014169,1048576,819200,851968⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,786432,851968⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,851968,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,19⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,851968,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,851968,917504⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨-4,2⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,979762,1048576,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,524288,540672⟩ ⟨0,979762,1048576,786432,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-7⟩ ⟨-5,3⟩ ⟨0,-7⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,540672,557056⟩ ⟨0,979762,1048576,786432,819200⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-61⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,540672,557056⟩ ⟨0,979762,1048576,819200,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,786432,819200⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1014169,786432,819200⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,786432,819200⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-58⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,819200,851968⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitT4 (.splitR2 (t6_35_s_t_4) (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6))) (t6_35_s_t_7))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,786432,851968⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_4) (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6))) (t6_35_s_c_7))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,851968,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,11⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,851968,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,851968,917504⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1014169,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1014169,1048576,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,1014169,1048576,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1014169,950272,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR4 (t6_37_s_t_3) (.splitR3 (.skip) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1048576,917504,983040⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1014169,917504,950272⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨4,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1014169,1048576,917504,933888⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-3,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1014169,1048576,933888,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1014169,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1014169,1048576,950272,966656⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1014169,1048576,966656,983040⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_38_s_t_1)) (.splitR2 (.skip) (t6_38_s_t_2))))) (.splitR4 (t6_38_s_t_3) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_38_s_t_4)) (.splitR2 (.skip) (t6_38_s_t_5)))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,917504,983040⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2))))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,917504,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨56,7⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,917504,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨63,11⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,917504,950272⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,6⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,950272,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT2 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,979762,1048576,917504,983040⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,524288,540672⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-6⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,540672,557056⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1014169,983040,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1014169,1031372,983040,1015808⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1031372,1048576,983040,1015808⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,983040,1015808⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,983040,1015808⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-3,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,1015808,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,1015808,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1014169,1031372,1015808,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-3,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,1031372,1048576,1015808,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (t6_42_s_t_1)))) (.splitR2 (.skip) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_42_s_t_6) (.splitR2 (.skip) (t6_42_s_t_7)))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1014169,1048576,983040,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_7)))))
private def t6_43 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,786432,917504⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,786432,819200⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,786432,819200⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,819200,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,819200,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,851968,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,851968,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,786432,917504⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1014169,786432,819200⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1014169,1048576,786432,819200⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1014169,819200,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1014169,1048576,819200,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,851968,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,851968,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,786432,917504⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1014169,786432,819200⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1014169,1048576,786432,819200⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1014169,786432,819200⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1014169,1048576,786432,819200⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1014169,819200,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1014169,1048576,819200,851968⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,786432,851968⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,851968,884736⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,851968,884736⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,851968,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,851968,917504⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1014169,786432,819200⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,786432,802816⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,802816,819200⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1014169,819200,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,819200,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_48_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_48_s_t_1)) (.splitR2 (.skip) (t6_48_s_t_2)))) (.splitR4 (t6_48_s_t_3) (.splitR2 (.skip) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,786432,851968⟩ t6_48 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_2)))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1014169,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,851968,884736⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨-2,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,884736,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-7,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,884736,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_49_s_t_0) (.splitT4 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,979762,1048576,851968,917504⟩ t6_49 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,917504,950272⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1014169,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-28,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,1014169,1048576,917504,950272⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,917504,950272⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1014169,950272,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,950272,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1014169,950272,983040⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))))) (.splitR2 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (.splitT2 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,950272,983040⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))))) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitT2 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨9,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,950272,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,917504,950272⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,950272,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT2 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,979762,1048576,917504,983040⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1014169,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1014169,1048576,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1014169,1048576,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1014169,1031372,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1031372,1048576,1015808,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1014169,1031372,1015808,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-6,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1031372,1048576,1015808,1048576⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_53_s_t_1))) (.splitR2 (.skip) (t6_53_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_53_s_t_3) (.splitR2 (.skip) (t6_53_s_t_4)))) (.splitR3 (.skip) (.splitR4 (t6_53_s_t_5) (.splitR2 (.skip) (t6_53_s_t_6))))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_6))))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1014169,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1014169,1031372,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1031372,1048576,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1014169,1031372,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1031372,1048576,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_54_s_t_1) (.splitR2 (.skip) (t6_54_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_54_s_t_3) (.splitR2 (.skip) (t6_54_s_t_4)))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_4)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1014169,983040,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1014169,1048576,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1014169,1031372,1015808,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1031372,1048576,1015808,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_55_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_2) (.splitR2 (.skip) (t6_55_s_t_3)))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨1,979762,1048576,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨1,979762,1048576,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,979762,1048576,0,32768⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1014169,0,32768⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,557056,573440⟩ ⟨1,1014169,1048576,0,16384⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1030225,1048576,557056,573440⟩ ⟨1,1014169,1048576,0,16384⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,573440,589824⟩ ⟨1,1014169,1048576,0,16384⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,573440,589824⟩ ⟨1,1014169,1048576,0,16384⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,557056,573440⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1030225,1048576,557056,573440⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,573440,589824⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,573440,589824⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (.splitR2 (.skip) (t6_58_s_t_3))))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR3 (t6_58_s_t_6) (.splitR2 (.skip) (t6_58_s_t_7)))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1014169,1048576,0,32768⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR3 (t6_58_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_7)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1014169,1048576,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1014169,1048576,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1014169,1048576,0,32768⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,-22⟩ ⟨0,-1⟩ ⟨-4,2⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨1,979762,1048576,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨1,979762,1048576,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1048576,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1014169,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-1,-35⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (.splitR4 (t6_60_s_t_3) (.splitT4 (.splitR3 (.skip) (t6_60_s_t_4)) (.splitR3 (.skip) (t6_60_s_t_5)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,979762,1048576,32768,65536⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_5)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-10⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,979762,1048576,32768,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1014169,32768,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,573440,589824⟩ ⟨1,1014169,1031372,49152,65536⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,573440,589824⟩ ⟨1,1031372,1048576,49152,65536⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_61_s_t_2) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR3 (.skip) (.splitT3 (t6_61_s_t_5) (.splitR4 (t6_61_s_t_6) (.splitR3 (.skip) (t6_61_s_t_7))))))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,979762,1048576,32768,65536⟩ t6_61 = true := combine6_splitT3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_2) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_5) (combine6_splitR4 (t6_61_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_7))))))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨1,979762,1048576,65536,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨1,979762,1048576,65536,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,979762,1048576,65536,131072⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,979762,1048576,65536,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,557056,573440⟩ ⟨1,979762,1048576,65536,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1030225,1048576,557056,573440⟩ ⟨1,979762,1048576,65536,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,573440,589824⟩ ⟨1,979762,1048576,65536,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-11⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,573440,589824⟩ ⟨1,979762,1048576,65536,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-6⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨1,979762,1048576,65536,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1030225,573440,589824⟩ ⟨1,979762,1048576,65536,131072⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-7⟩ ⟨-5,4⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1030225,1048576,573440,589824⟩ ⟨1,979762,1048576,65536,131072⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT2 (.splitT3 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (.splitR2 (.skip) (t6_63_s_t_4)))) (.splitT3 (t6_63_s_t_5) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1048576,65536,131072⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_4)))) (combine6_splitT3 (t6_63_s_c_5) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1014169,0,32768⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1031372,0,16384⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1031372,1048576,0,16384⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1031372,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-3,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1031372,1048576,0,16384⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1031372,0,16384⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1031372,1048576,0,16384⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_65_s_t_0) (.splitR2 (.skip) (t6_65_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_65_s_t_2) (.splitR2 (.skip) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (.splitR2 (.skip) (t6_65_s_t_5)))))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_65_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1014169,1048576,0,32768⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_5)))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_7))))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1014169,0,32768⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,0,16384⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1031372,1048576,0,16384⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1031372,0,16384⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1031372,1048576,0,16384⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,0,16384⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1031372,1048576,0,16384⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1031372,0,16384⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1031372,1048576,0,16384⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_67_s_t_0) (.splitR2 (.skip) (t6_67_s_t_1))) (.splitR4 (t6_67_s_t_2) (.splitR2 (.skip) (t6_67_s_t_3)))) (.splitT3 (.splitR4 (t6_67_s_t_4) (.splitR2 (.skip) (t6_67_s_t_5))) (.splitR4 (t6_67_s_t_6) (.splitR2 (.skip) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,0,16384⟩ t6_67 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_1))) (combine6_splitR4 (t6_67_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_5))) (combine6_splitR4 (t6_67_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,16384,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1031372,1048576,16384,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,16384,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1031372,1048576,16384,32768⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1031372,16384,32768⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1031372,1048576,16384,32768⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_68_s_t_0) (.splitR2 (.skip) (t6_68_s_t_1))) (.splitR2 (.skip) (t6_68_s_t_2))) (.splitT3 (.splitR4 (t6_68_s_t_3) (.splitR2 (.skip) (t6_68_s_t_4))) (.splitR4 (t6_68_s_t_5) (.splitR2 (.skip) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4))) (combine6_splitR4 (t6_68_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_6))))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1014169,32768,65536⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1031372,32768,49152⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1031372,1048576,32768,49152⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1031372,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1031372,1048576,32768,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,-91⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1031372,32768,49152⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1031372,1048576,32768,49152⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_70_s_t_0) (.splitR2 (.skip) (t6_70_s_t_1))) (.splitR4 (t6_70_s_t_2) (.splitR2 (.skip) (t6_70_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_70_s_t_4)) (.splitR4 (t6_70_s_t_5) (.splitR2 (.skip) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1))) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4)) (combine6_splitR4 (t6_70_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1031372,49152,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1031372,1048576,49152,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1031372,49152,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1031372,1048576,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1031372,49152,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-82⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1031372,1048576,49152,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1031372,49152,65536⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1031372,1048576,49152,65536⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_71_s_t_0) (.splitR2 (.skip) (t6_71_s_t_1))) (.splitR4 (t6_71_s_t_2) (.splitR2 (.skip) (t6_71_s_t_3)))) (.splitT3 (.splitR4 (t6_71_s_t_4) (.splitR2 (.skip) (t6_71_s_t_5))) (.splitR4 (t6_71_s_t_6) (.splitR2 (.skip) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1))) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_5))) (combine6_splitR4 (t6_71_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_7))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1014169,32768,65536⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,32768,49152⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1031372,1048576,32768,49152⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1031372,32768,49152⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1031372,1048576,32768,49152⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,32768,49152⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1031372,1048576,32768,49152⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1031372,32768,49152⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1031372,1048576,32768,49152⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_73_s_t_0) (.splitR2 (.skip) (t6_73_s_t_1))) (.splitR4 (t6_73_s_t_2) (.splitR2 (.skip) (t6_73_s_t_3)))) (.splitT3 (.splitR4 (t6_73_s_t_4) (.splitR2 (.skip) (t6_73_s_t_5))) (.splitR4 (t6_73_s_t_6) (.splitR2 (.skip) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_73 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_1))) (combine6_splitR4 (t6_73_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_5))) (combine6_splitR4 (t6_73_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,49152,65536⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1031372,1048576,49152,65536⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_74_s_t_0) (.splitR2 (.skip) (t6_74_s_t_1))) (.splitR2 (.skip) (t6_74_s_t_2))) (.splitR2 (.skip) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_74 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1014169,65536,98304⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1031372,65536,81920⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1031372,1048576,65536,81920⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1031372,65536,81920⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1031372,1048576,65536,81920⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1048576,81920,98304⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1048576,81920,98304⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_75_s_t_1) (.splitR2 (.skip) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR2 (.skip) (t6_75_s_t_4)))) (.splitT3 (.splitR2 (.skip) (t6_75_s_t_5)) (.splitR2 (.skip) (t6_75_s_t_6)))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,65536,98304⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_4)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_6)))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,65536,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,65536,98304⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,65536,98304⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,65536,98304⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1014169,98304,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,98304,114688⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,114688,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1014169,98304,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,98304,114688⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,114688,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_77_s_t_1)) (.splitR2 (.skip) (t6_77_s_t_2))))) (.splitR4 (t6_77_s_t_3) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_77_s_t_4)) (.splitR2 (.skip) (t6_77_s_t_5)))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,98304,131072⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_2))))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_5)))))
private def t6_78 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1014169,65536,98304⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1030225,589824,606208⟩ ⟨1,1014169,1048576,65536,81920⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨-6,3⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1014169,1048576,65536,81920⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1031372,65536,81920⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1031372,1048576,65536,81920⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR3 (t6_79_s_t_0) (.splitR2 (.skip) (t6_79_s_t_1))) (.splitR4 (t6_79_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_79_s_t_3))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,65536,81920⟩ t6_79 = true := combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_1))) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_3))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1030225,589824,606208⟩ ⟨1,1014169,1048576,81920,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-10⟩ ⟨-5,4⟩ ⟨0,-1⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1014169,1048576,81920,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1048576,81920,98304⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1031372,81920,98304⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1031372,1048576,81920,90112⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,606208,614400⟩ ⟨1,1031372,1039974,81920,90112⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,1030225,1048576,606208,614400⟩ ⟨1,1039974,1048576,81920,90112⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,614400,622592⟩ ⟨1,1031372,1039974,81920,90112⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,614400,622592⟩ ⟨1,1039974,1048576,81920,90112⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (t6_82_s_t_0) (.splitT3 (.splitR4 (t6_82_s_t_1) (.splitR2 (.skip) (t6_82_s_t_2))) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1031372,1048576,81920,90112⟩ t6_82 = true := combine6_splitT2 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2))) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1031372,1048576,90112,98304⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,606208,614400⟩ ⟨1,1031372,1039974,90112,98304⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,1030225,1048576,606208,614400⟩ ⟨1,1039974,1048576,90112,98304⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,614400,622592⟩ ⟨1,1031372,1039974,90112,98304⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,1030225,1048576,614400,622592⟩ ⟨1,1039974,1048576,90112,98304⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (t6_83_s_t_0) (.splitT3 (.splitR4 (t6_83_s_t_1) (.splitR2 (.skip) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitR2 (.skip) (t6_83_s_t_4))))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1031372,1048576,90112,98304⟩ t6_83 = true := combine6_splitT2 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_4))))
private def t6_84 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1014169,65536,98304⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,65536,81920⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1031372,1048576,65536,81920⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1031372,65536,81920⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1031372,1048576,65536,81920⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (.splitR2 (.skip) (t6_85_s_t_1))) (.splitR4 (t6_85_s_t_2) (.splitR2 (.skip) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,65536,81920⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_1))) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,81920,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1031372,1048576,81920,90112⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1031372,1048576,90112,98304⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,622592,630784⟩ ⟨1,1031372,1039974,90112,98304⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,1030225,1048576,622592,630784⟩ ⟨1,1039974,1048576,90112,98304⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,1030225,1048576,630784,638976⟩ ⟨1,1031372,1048576,90112,98304⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1031372,81920,98304⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1031372,1048576,81920,98304⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_86_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_86_s_t_1) (.splitT2 (t6_86_s_t_2) (.splitT3 (.splitR4 (t6_86_s_t_3) (.splitR2 (.skip) (t6_86_s_t_4))) (.splitR2 (.skip) (t6_86_s_t_5)))))))) (.splitR4 (t6_86_s_t_6) (.splitR2 (.skip) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,81920,98304⟩ t6_86 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_86_s_c_1) (combine6_splitT2 (t6_86_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_86_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_5)))))))) (combine6_splitR4 (t6_86_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_7)))
private def t6_87 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1014169,98304,131072⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1030225,589824,606208⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-13⟩ ⟨-3,6⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1014169,1048576,98304,114688⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1030225,1048576,606208,614400⟩ ⟨1,1014169,1031372,114688,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1030225,1048576,606208,614400⟩ ⟨1,1031372,1048576,114688,131072⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,606208,614400⟩ ⟨1,1014169,1048576,114688,131072⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,614400,622592⟩ ⟨1,1014169,1048576,114688,131072⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_88_s_t_0) (.splitR2 (.skip) (t6_88_s_t_1))) (.splitR3 (t6_88_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_88_s_t_3) (.splitT3 (.splitT2 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6)) (t6_88_s_t_7))))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_88 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1))) (combine6_splitR3 (t6_88_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_88_s_c_3) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6)) (t6_88_s_c_7))))))
private def t6_89 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,979762,1048576,98304,131072⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,979762,1014169,98304,131072⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,98304,114688⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1031372,1048576,98304,114688⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1031372,98304,114688⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1030225,1048576,638976,655360⟩ ⟨1,1031372,1048576,98304,106496⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,638976,655360⟩ ⟨1,1031372,1048576,98304,106496⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1030225,1048576,638976,655360⟩ ⟨1,1031372,1048576,106496,114688⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,638976,655360⟩ ⟨1,1031372,1048576,106496,114688⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_91_s_t_0) (.splitR3 (.skip) (t6_91_s_t_1))) (.splitR4 (t6_91_s_t_2) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitT2 (t6_91_s_t_5) (t6_91_s_t_6))))))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,98304,114688⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_1))) (combine6_splitR4 (t6_91_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitT2 (t6_91_s_c_5) (t6_91_s_c_6))))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1031372,114688,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨1,1031372,1048576,114688,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1048576,114688,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_92_s_t_0) (.splitR3 (.skip) (t6_92_s_t_1))) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,114688,131072⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_1))) (t6_92_s_c_2))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,979762,1048576,131072,196608⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,979762,1048576,131072,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-6⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨1,979762,1048576,131072,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,979762,1048576,131072,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,979762,1048576,131072,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨-1,-15⟩ ⟨-6,10⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨1,979762,1048576,131072,196608⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2)))) (.splitR3 (.skip) (.splitT3 (t6_93_s_t_3) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,131072,196608⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_93_s_c_3) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,979762,1048576,196608,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,979762,1048576,196608,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨1,979762,1048576,196608,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,196608,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-8⟩ ⟨-3,2⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,979762,1048576,196608,229376⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-13⟩ ⟨-8,5⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,979762,1048576,196608,229376⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,979762,1048576,229376,262144⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2)))) (.splitR2 (t6_94_s_t_3) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_94_s_t_4)) (.splitR3 (.skip) (t6_94_s_t_5))) (.splitR3 (.skip) (t6_94_s_t_6))))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,196608,262144⟩ t6_94 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2)))) (combine6_splitR2 (t6_94_s_c_3) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_6))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1014169,131072,163840⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,-18⟩ ⟨-2,1⟩ ⟨0,-1⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,131072,147456⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-11⟩ ⟨-4,4⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1014169,131072,163840⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,131072,163840⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_95_s_t_1) (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)))))) (.splitR4 (t6_95_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (t6_95_s_t_5))))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,131072,163840⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_95_s_c_1) (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)))))) (combine6_splitR4 (t6_95_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_5))))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,163840,196608⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,163840,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1014169,163840,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,163840,196608⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,979762,1048576,163840,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,979762,1048576,163840,196608⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR2 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (.splitR4 (t6_96_s_t_2) (.splitR3 (.skip) (t6_96_s_t_3))))) (.splitR3 (t6_96_s_t_4) (.splitR2 (.skip) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,163840,196608⟩ t6_96 = true := combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (combine6_splitR4 (t6_96_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_3))))) (combine6_splitR3 (t6_96_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_5)))
private def t6_97 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_97 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,131072,163840⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1014169,131072,163840⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-11⟩ ⟨-6,3⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1048576,131072,147456⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1014169,1031372,131072,147456⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1031372,1048576,131072,147456⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-10⟩ ⟨-6,3⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_98_s_t_1) (.splitR4 (t6_98_s_t_2) (.splitR3 (.skip) (t6_98_s_t_3)))) (.splitT3 (t6_98_s_t_4) (.splitR3 (t6_98_s_t_5) (.splitT2 (t6_98_s_t_6) (t6_98_s_t_7))))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,131072,163840⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_1) (combine6_splitR4 (t6_98_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_3)))) (combine6_splitT3 (t6_98_s_c_4) (combine6_splitR3 (t6_98_s_c_5) (combine6_splitT2 (t6_98_s_c_6) (t6_98_s_c_7))))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,131072,163840⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,979762,1048576,131072,163840⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,979762,1014169,131072,163840⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1014169,1048576,131072,147456⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1014169,1031372,131072,147456⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1031372,1048576,131072,147456⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (.splitR4 (t6_99_s_t_2) (.splitT4 (.splitT3 (t6_99_s_t_3) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5))) (t6_99_s_t_6))))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,131072,163840⟩ t6_99 = true := combine6_splitR2 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (combine6_splitR4 (t6_99_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_3) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5))) (t6_99_s_c_6))))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,163840,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,979762,1048576,163840,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-13⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨1,979762,1048576,163840,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,979762,1048576,163840,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-13⟩ ⟨-3,6⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,979762,1048576,163840,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (.splitT3 (t6_100_s_t_2) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4))))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,163840,196608⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (combine6_splitT3 (t6_100_s_c_2) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4))))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,163840,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,979762,1048576,163840,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,979762,1014169,163840,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,163840,180224⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,180224,196608⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (.splitR4 (t6_101_s_t_2) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,163840,196608⟩ t6_101 = true := combine6_splitR2 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (combine6_splitR4 (t6_101_s_c_2) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,196608,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,979762,1048576,196608,229376⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,979762,1014169,196608,229376⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,196608,212992⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1014169,1048576,212992,229376⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,979762,1048576,229376,262144⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,979762,1048576,229376,262144⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (t6_102_s_t_0) (.splitT4 (.splitR3 (t6_102_s_t_1) (.splitR4 (t6_102_s_t_2) (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4)))) (.splitR3 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,196608,262144⟩ t6_102 = true := combine6_splitR2 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_102_s_c_1) (combine6_splitR4 (t6_102_s_c_2) (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4)))) (combine6_splitR3 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,196608,229376⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,196608,229376⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,229376,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,229376,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,196608,262144⟩ t6_103 = true := combine6_splitT4 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_104 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,196608,262144⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,979762,1048576,196608,229376⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-8⟩ ⟨-3,3⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,979762,1048576,196608,229376⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,979762,1048576,196608,229376⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,979762,1014169,196608,229376⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1014169,1048576,196608,229376⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (t6_105_s_t_2) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,196608,229376⟩ t6_105 = true := combine6_splitT3 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 (t6_105_s_c_2) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,979762,1048576,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-9⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,979762,1048576,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,229376,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-8⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,229376,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,979762,1048576,229376,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,979762,1048576,229376,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitT3 (t6_106_s_t_3) (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,229376,262144⟩ t6_106 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitT3 (t6_106_s_c_3) (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,262144,327680⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨2,-12⟩ ⟨-9,5⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,979762,1048576,262144,327680⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,979762,1048576,327680,393216⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR2 (t6_107_s_t_0) (.splitR3 (.skip) (t6_107_s_t_1))) (.splitR3 (.skip) (t6_107_s_t_2))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,262144,393216⟩ t6_107 = true := combine6_splitT4 (combine6_splitR2 (t6_107_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_2))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,262144,327680⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-4⟩ ⟨-4,3⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,979762,1048576,262144,327680⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,327680,393216⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,327680,360448⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,327680,360448⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-6⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,360448,393216⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR2 (t6_108_s_t_0) (.splitR3 (.skip) (t6_108_s_t_1))) (.splitR2 (t6_108_s_t_2) (.splitT4 (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4)) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,262144,393216⟩ t6_108 = true := combine6_splitT4 (combine6_splitR2 (t6_108_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_1))) (combine6_splitR2 (t6_108_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4)) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,262144,327680⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,262144,294912⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,294912,327680⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,262144,327680⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_109_s_t_0) (.splitT3 (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2)) (t6_109_s_t_3)))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,979762,1048576,262144,327680⟩ t6_109 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_109_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2)) (t6_109_s_c_3)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,262144,327680⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,979762,1048576,262144,327680⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,979762,1048576,262144,327680⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,262144,294912⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,979762,1048576,294912,327680⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_110_s_t_0) (.splitT3 (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,979762,1048576,262144,327680⟩ t6_110 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_110_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,327680,393216⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,327680,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,327680,393216⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_111_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_111_s_t_1) (t6_111_s_t_2)))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,979762,1048576,327680,393216⟩ t6_111 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_111_s_c_1) (t6_111_s_c_2)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,979762,1048576,393216,524288⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,393216,458752⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,458752,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,393216,524288⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,979762,1048576,393216,524288⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_112_s_t_0)) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_112_s_t_3)) (.splitR3 (.skip) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,393216,524288⟩ t6_112 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_0)) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,979762,1048576,524288,786432⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,979762,1048576,524288,786432⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,786432,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT3 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,524288,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT3 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,979762,1048576,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,979762,1048576,262144,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,979762,1048576,393216,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨2,979762,1048576,262144,524288⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (t6_114_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2))) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,979762,1048576,0,524288⟩ t6_114 = true := combine6_splitT4 (t6_114_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2))) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨18,15⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,979762,1048576,524288,655360⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨31,52⟩ ⟨0,2⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,979762,1048576,655360,786432⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-13⟩ ⟨0,0⟩ ⟨10,8⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨2,979762,1048576,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨19,34⟩ ⟨-1,1⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,979762,1048576,786432,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨27,43⟩ ⟨-2,2⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨2,979762,1048576,786432,917504⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_115_s_t_0)) (.splitR3 (.skip) (t6_115_s_t_1))) (.splitR3 (.skip) (t6_115_s_t_2))) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_115_s_t_3)) (.splitR3 (.skip) (t6_115_s_t_4))) (.splitT4 (.splitR3 (.skip) (t6_115_s_t_5)) (.splitR3 (.skip) (t6_115_s_t_6))))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,979762,1048576,524288,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_2))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_4))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_6))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨28,45⟩ ⟨-2,2⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨3,979762,1048576,0,65536⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨3,979762,1048576,0,65536⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,979762,1048576,65536,131072⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,979762,1048576,65536,131072⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨3,979762,1048576,65536,131072⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_116_s_t_0)) (.splitR3 (.skip) (t6_116_s_t_1))) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitR3 (.skip) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,0,131072⟩ t6_116 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_1))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_4)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,979762,1048576,131072,196608⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,979762,1048576,131072,196608⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨16,23⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨3,979762,1048576,196608,262144⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨3,979762,1048576,131072,196608⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨3,979762,1048576,196608,262144⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_117_s_t_0) (t6_117_s_t_1))) (.splitR3 (.skip) (t6_117_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_117_s_t_3)) (.splitR3 (.skip) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,131072,262144⟩ t6_117 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_4)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨42,37⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨3,979762,1048576,262144,393216⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨3,979762,1048576,393216,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨3,979762,1048576,262144,393216⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨3,979762,1048576,393216,524288⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_118_s_t_0)) (t6_118_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_118_s_t_2)) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,262144,524288⟩ t6_118 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_118_s_c_0)) (t6_118_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_118_s_c_2)) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,524288,786432⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,786432,1048576⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (t6_119_s_t_0) (t6_119_s_t_1)
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,524288,1048576⟩ t6_119 = true := combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)

def s3_tree_0277 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 979762 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (.splitT4 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitT4 (t6_7) (t6_8)) (.splitT3 (.splitR2 (t6_9) (.splitR3 (.skip) (.splitT2 (t6_10) (t6_11)))) (t6_12)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_13) (t6_14)) (t6_15)) (.splitT4 (.splitT3 (t6_16) (.splitT2 (.splitR2 (t6_17) (.splitR3 (.skip) (.splitT2 (t6_18) (t6_19)))) (t6_20))) (t6_21))) (.splitT4 (.splitT4 (t6_22) (t6_23)) (.splitT4 (.splitT2 (t6_24) (.splitT3 (t6_25) (t6_26))) (.splitT2 (t6_27) (t6_28))))) (.splitT3 (.splitT4 (.splitT2 (.splitT4 (t6_29) (.splitR3 (.skip) (.splitT3 (t6_30) (t6_31)))) (.splitR3 (.skip) (.splitR2 (t6_32) (.splitT2 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36)))))) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_37) (t6_38)) (t6_39)) (.splitT3 (t6_40) (.splitR4 (t6_41) (t6_42)))))) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_43) (.splitT3 (.splitT2 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47))))) (.splitT4 (t6_48) (t6_49))) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT4 (t6_50) (t6_51)) (t6_52)) (.splitT3 (t6_53) (.splitT2 (t6_54) (t6_55))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_56) (.splitR4 (t6_57) (.splitT2 (t6_58) (t6_59)))) (.splitT2 (t6_60) (t6_61)))) (.splitR3 (.skip) (.splitT3 (t6_62) (t6_63)))) (.splitT4 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_64) (t6_65)) (.splitR4 (t6_66) (.splitR3 (.skip) (.splitT4 (t6_67) (t6_68))))) (.splitT3 (.splitR4 (t6_69) (.splitR3 (.skip) (.splitT4 (t6_70) (t6_71)))) (.splitR4 (t6_72) (.splitR3 (.skip) (.splitT4 (t6_73) (t6_74))))))) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_75) (t6_76)) (t6_77)) (.splitT4 (.splitT3 (.splitR4 (t6_78) (.splitR3 (.skip) (.splitT4 (t6_79) (.splitR2 (.skip) (.splitT3 (t6_80) (.splitR4 (t6_81) (.splitR3 (.skip) (.splitT4 (t6_82) (t6_83))))))))) (.splitR4 (t6_84) (.splitR3 (.skip) (.splitT4 (t6_85) (t6_86))))) (.splitT3 (.splitR4 (t6_87) (t6_88)) (.splitR3 (t6_89) (.splitR4 (t6_90) (.splitT4 (t6_91) (t6_92)))))))))) (.splitT3 (.splitT4 (t6_93) (t6_94)) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_95) (t6_96)) (.splitT4 (.splitT3 (.splitR2 (t6_97) (t6_98)) (t6_99)) (.splitT3 (t6_100) (t6_101))))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_102) (t6_103)) (.splitR2 (t6_104) (.splitT4 (t6_105) (t6_106)))))))) (.splitT4 (.splitT3 (.splitT2 (t6_107) (t6_108)) (.splitT4 (.splitT2 (t6_109) (t6_110)) (t6_111))) (t6_112))) (t6_113)) (.splitT4 (t6_114) (t6_115)) (.splitT4 (.splitT4 (.splitT4 (t6_116) (t6_117)) (t6_118)) (t6_119))))

theorem s3_cert_0277 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,1048576,524288,655360⟩ s3_tree_0277 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_10) (c6_11)))) (c6_12)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)) (combine6_splitT4 (combine6_splitT3 (c6_16) (combine6_splitT2 (combine6_splitR2 (c6_17) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_18) (c6_19)))) (c6_20))) (c6_21))) (combine6_splitT4 (combine6_splitT4 (c6_22) (c6_23)) (combine6_splitT4 (combine6_splitT2 (c6_24) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitT2 (c6_27) (c6_28))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_29) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_32) (combine6_splitT2 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_37) (c6_38)) (c6_39)) (combine6_splitT3 (c6_40) (combine6_splitR4 (c6_41) (c6_42)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_43) (combine6_splitT3 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47))))) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)) (combine6_splitT3 (c6_53) (combine6_splitT2 (c6_54) (c6_55))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_56) (combine6_splitR4 (c6_57) (combine6_splitT2 (c6_58) (c6_59)))) (combine6_splitT2 (c6_60) (c6_61)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_62) (c6_63)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_64) (c6_65)) (combine6_splitR4 (c6_66) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_67) (c6_68))))) (combine6_splitT3 (combine6_splitR4 (c6_69) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_70) (c6_71)))) (combine6_splitR4 (c6_72) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_73) (c6_74))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_75) (c6_76)) (c6_77)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_78) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_79) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_80) (combine6_splitR4 (c6_81) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_82) (c6_83))))))))) (combine6_splitR4 (c6_84) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_85) (c6_86))))) (combine6_splitT3 (combine6_splitR4 (c6_87) (c6_88)) (combine6_splitR3 (c6_89) (combine6_splitR4 (c6_90) (combine6_splitT4 (c6_91) (c6_92)))))))))) (combine6_splitT3 (combine6_splitT4 (c6_93) (c6_94)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_95) (c6_96)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_97) (c6_98)) (c6_99)) (combine6_splitT3 (c6_100) (c6_101))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_102) (c6_103)) (combine6_splitR2 (c6_104) (combine6_splitT4 (c6_105) (c6_106)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_107) (c6_108)) (combine6_splitT4 (combine6_splitT2 (c6_109) (c6_110)) (c6_111))) (c6_112))) (c6_113)) (combine6_splitT4 (c6_114) (c6_115)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_116) (c6_117)) (c6_118)) (c6_119))))

end DualSmale
