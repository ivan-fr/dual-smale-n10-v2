import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-47⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,393216,425984⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,425984,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-47⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,393216,425984⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,425984,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,393216,458752⟩ t6_2 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-64⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,458752,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,458752,491520⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,491520,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1048576,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,458752,524288⟩ t6_3 = true := combine6_splitR4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-121⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,458752,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,458752,491520⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,491520,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1048576,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,458752,524288⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-64⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,524288,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,524288,557056⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,557056,589824⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR2 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,1048576,524288,589824⟩ t6_5 = true := combine6_splitR4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,924712,1048576,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,924712,986644,524288,589824⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,986644,1048576,524288,557056⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,986644,1048576,557056,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,1048576,524288,589824⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1017610,524288,557056⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1017610,1048576,524288,557056⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1048576,524288,557056⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,557056,589824⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,986644,1048576,557056,589824⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT3 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4)) (.splitT3 (t6_7_s_t_5) (.splitR3 (.skip) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,524288,589824⟩ t6_7 = true := combine6_splitR4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4)) (combine6_splitT3 (t6_7_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨31,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,589824,622592⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,622592,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,589824,622592⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-2⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,622592,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1048576,589824,622592⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1048576,622592,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,589824,655360⟩ t6_8 = true := combine6_splitR4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,589824,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,95⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,589824,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,589824,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,589824,655360⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,589824,622592⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1048576,589824,622592⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-2⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,622592,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1017610,622592,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1017610,1048576,622592,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,589824,655360⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,30⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-12⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨2,-3⟩ ⟨0,6⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,131072,163840⟩ ⟨0,924712,985661,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨2,901775,985661,163840,196608⟩ ⟨0,924712,985661,655360,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨2,901775,985661,163840,196608⟩ ⟨0,924712,985661,655360,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,924712,986644,655360,720896⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,924712,986644,655360,720896⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,655360,720896⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,943718,196608,229376⟩ ⟨0,924712,985661,655360,720896⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨2,-1⟩ ⟨1,6⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,943718,985661,196608,229376⟩ ⟨0,924712,985661,655360,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-22⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,229376,262144⟩ ⟨0,924712,985661,655360,688128⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,229376,262144⟩ ⟨0,924712,985661,688128,720896⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,27⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,655360,688128⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,38⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨128,-4⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,688128,720896⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-2⟩ ⟨3,12⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,655360,720896⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,655360,720896⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,655360,720896⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,655360,688128⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,688128,720896⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,655360,720896⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-25⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,720896,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,720896,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,720896,786432⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,655360,688128⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,12⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,163840⟩ ⟨0,924712,985661,688128,720896⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,163840,196608⟩ ⟨0,924712,985661,688128,720896⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,65⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,655360,688128⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,688128,720896⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,655360,720896⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨3,-5⟩ ⟨0,2⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,24⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,655360,688128⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,688128,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,1048576,655360,720896⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,924712,1048576,655360,720896⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,924712,1048576,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,924712,1048576,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨0,924712,1048576,655360,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1030225,229376,245760⟩ ⟨0,924712,1048576,655360,720896⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨3,-4⟩ ⟨2,4⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1030225,1048576,229376,245760⟩ ⟨0,924712,1048576,655360,720896⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1030225,245760,262144⟩ ⟨0,924712,1048576,655360,720896⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1030225,1048576,245760,262144⟩ ⟨0,924712,986644,655360,720896⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨4,-6⟩ ⟨1,3⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1030225,1048576,245760,262144⟩ ⟨0,986644,1048576,655360,720896⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitT3 (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR3 (t6_18_s_t_5) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,655360,720896⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,1048576,655360,720896⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨1,-1⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,1048576,655360,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,-1⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,1048576,655360,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,1048576,655360,720896⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,955186,720896,753664⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,955186,985661,720896,753664⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,955186,753664,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,955186,985661,753664,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,720896,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,720896,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,720896,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨2,-3⟩ ⟨0,6⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,196608,229376⟩ ⟨0,924712,985661,720896,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨2,901775,985661,229376,262144⟩ ⟨0,924712,985661,720896,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨2,901775,985661,229376,262144⟩ ⟨0,924712,985661,720896,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,720896,786432⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,37⟩ ⟨3,-5⟩ ⟨0,20⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,720896,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,720896,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,1048576,720896,786432⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,924712,1048576,720896,786432⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨2,-3⟩ ⟨0,5⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,196608,229376⟩ ⟨0,924712,1048576,720896,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨3,-5⟩ ⟨2,3⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨0,924712,1048576,720896,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨4,-7⟩ ⟨0,5⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1030225,212992,229376⟩ ⟨0,924712,1048576,720896,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,212992,229376⟩ ⟨0,924712,986644,720896,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨128,-54⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,212992,229376⟩ ⟨0,986644,1048576,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨0,924712,1048576,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,-5⟩ ⟨0,3⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨0,924712,1048576,720896,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨3,-4⟩ ⟨0,2⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,924712,1048576,720896,786432⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))))) (.splitT2 (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,720896,786432⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))))) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,924712,985661,786432,819200⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,924712,985661,819200,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,786432,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,786432,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,786432,851968⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,924712,985661,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-19⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,924712,985661,851968,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,851968,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,851968,884736⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-29⟩ ⟨0,0⟩ ⟨128,-29⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,851968,917504⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-22⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,924712,985661,786432,819200⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,924712,985661,819200,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,786432,819200⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨2,-21⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,819200,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,786432,851968⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,786432,851968⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,884736,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,851968,884736⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨128,-18⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitR4 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,851968,917504⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,917504,983040⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-2⟩ ⟨3,5⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,917504,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,917504,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,917504,983040⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,917504,950272⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-42⟩ ⟨0,0⟩ ⟨128,-19⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,950272,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨128,-19⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1048576,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,917504,983040⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,983040,1015808⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,983040,1015808⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨5,18⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,1015808,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-2⟩ ⟨6,12⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,1015808,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,955186,1015808,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,955186,985661,1015808,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1017118,131072,196608⟩ ⟨0,924712,986644,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,-1⟩ ⟨5,10⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨0,924712,986644,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,983040,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,983040,1015808⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,983040,1015808⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,983040,1048576⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,-1⟩ ⟨5,17⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1017118,131072,196608⟩ ⟨0,986644,1017118,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨9,19⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨0,986644,1017118,983040,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_34_s_t_2)) (.splitT2 (.splitR3 (.skip) (t6_34_s_t_3)) (.splitR3 (.skip) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,-1⟩ ⟨5,12⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1017118,131072,196608⟩ ⟨0,986644,1017118,983040,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨5,20⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨0,986644,1017118,983040,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-2⟩ ⟨7,11⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨5,16⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_35 = true := combine6_splitR2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,924712,985661,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,950272,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,917504,983040⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,950272,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,950272,983040⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,917504,950272⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1048576,950272,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨15,-32⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1048576,950272,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,917504,983040⟩ t6_37 = true := combine6_splitR4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,924712,985661,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,983040,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,983040,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,924712,985661,983040,1015808⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,-2⟩ ⟨1,12⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,924712,985661,1015808,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-2⟩ ⟨6,9⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,924712,985661,1015808,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,983040,1015808⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-2⟩ ⟨6,7⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,986644,983040,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨128,-20⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1017610,983040,1015808⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-4⟩ ⟨9,14⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,1017610,1048576,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,-2⟩ ⟨0,23⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,986644,1017610,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-9⟩ ⟨11,44⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,1017610,1048576,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-2⟩ ⟨7,23⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1017610,983040,1015808⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨128,-25⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1017610,1048576,983040,1015808⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨6,22⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,986644,1017610,1015808,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1017610,1048576,1015808,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_40_s_t_0) (.splitR3 (.skip) (t6_40_s_t_1))) (.splitR4 (t6_40_s_t_2) (.splitR3 (.skip) (t6_40_s_t_3)))) (.splitT4 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))

def s3_tree_0480 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_5) (t6_6)) (t6_7)) (.splitT2 (t6_8) (.splitR4 (t6_9) (t6_10)))) (.splitT2 (.splitT4 (.splitR4 (.splitT3 (t6_11) (t6_12)) (t6_13)) (t6_14)) (.splitT4 (.splitR2 (t6_15) (.splitT3 (t6_16) (.splitT2 (.splitR3 (t6_17) (t6_18)) (t6_19)))) (.splitR2 (.splitT3 (t6_20) (t6_21)) (.splitT3 (t6_22) (.splitR3 (t6_23) (t6_24))))))) (.splitT4 (.splitT2 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (t6_28))) (.splitT2 (.splitT4 (.splitR2 (t6_29) (.splitR4 (t6_30) (t6_31))) (.splitR2 (t6_32) (.splitR4 (t6_33) (.splitT2 (t6_34) (t6_35))))) (.splitT4 (.splitR2 (t6_36) (t6_37)) (.splitR2 (t6_38) (.splitR4 (t6_39) (t6_40)))))))

theorem s3_cert_0480 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,0,1048576⟩ s3_tree_0480 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (c6_7)) (combine6_splitT2 (c6_8) (combine6_splitR4 (c6_9) (c6_10)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_11) (c6_12)) (c6_13)) (c6_14)) (combine6_splitT4 (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (combine6_splitT2 (combine6_splitR3 (c6_17) (c6_18)) (c6_19)))) (combine6_splitR2 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitT3 (c6_22) (combine6_splitR3 (c6_23) (c6_24))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_29) (combine6_splitR4 (c6_30) (c6_31))) (combine6_splitR2 (c6_32) (combine6_splitR4 (c6_33) (combine6_splitT2 (c6_34) (c6_35))))) (combine6_splitT4 (combine6_splitR2 (c6_36) (c6_37)) (combine6_splitR2 (c6_38) (combine6_splitR4 (c6_39) (c6_40)))))))

end DualSmale
