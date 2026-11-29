import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,986644,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1048576,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1048576,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1048576,262144,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (.splitT4 (t6_1_s_t_1) (.splitR2 (.skip) (t6_1_s_t_2))) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,262144,327680⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_2))) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,524288,589824⟩ ⟨1,924712,985661,327680,360448⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,524288,589824⟩ ⟨1,924712,985661,360448,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,986644,327680,393216⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,986644,327680,393216⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1048576,327680,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨23,-40⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1017610,360448,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,55⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_4_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_1) (.splitT3 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1048576,327680,393216⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1048576,327680,360448⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1017610,360448,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1048576,327680,393216⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)))
private def t6_6 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1017610,393216,409600⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1017610,409600,425984⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,85⟩ ⟨0,0⟩ ⟨128,-24⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,43⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1033093,409600,425984⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1033093,1048576,409600,425984⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (.splitR3 (.skip) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,393216,425984⟩ t6_8 = true := combine6_splitR4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1017610,425984,442368⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1017610,442368,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,46⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,48⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,43⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1033093,442368,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,37⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1033093,1048576,442368,458752⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,425984,458752⟩ t6_9 = true := combine6_splitR4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,924712,1048576,393216,458752⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,924712,1011875,393216,458752⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-21⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,924712,1011875,393216,458752⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,924712,1048576,393216,458752⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,924712,986644,393216,458752⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-1⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,986644,1017610,393216,425984⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨25,-43⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,986644,1017610,393216,425984⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_3) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,986644,1048576,393216,425984⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-53⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,986644,1017610,425984,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,49⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,53⟩ ⟨0,0⟩ ⟨64,20⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,986644,1017610,425984,458752⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 9
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,55⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_14_s_t_0) (.splitT2 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_14_s_t_5)) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,986644,1048576,425984,458752⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_5)) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,924712,1011875,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-15⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,924712,1011875,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,924712,1048576,393216,458752⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,924712,986644,393216,458752⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨33,-36⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,986644,1017610,393216,425984⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,986644,1017610,393216,425984⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,986644,1048576,393216,425984⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,986644,1048576,425984,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,986644,1048576,425984,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,986644,1048576,425984,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,986644,1048576,425984,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,986644,1048576,425984,458752⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-20⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,986644,1030225,425984,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-21⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,986644,1030225,425984,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,986644,1048576,425984,458752⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,638976,647168⟩ ⟨1,986644,1017610,425984,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨128,26⟩ ⟨0,1⟩ ⟨65,-110⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,638976,647168⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1030225,1048576,638976,647168⟩ ⟨1,986644,1017610,425984,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨33,-58⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1030225,1048576,638976,647168⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1030225,1048576,638976,647168⟩ ⟨1,986644,1048576,425984,458752⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,986644,1017610,425984,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,986644,1017610,425984,458752⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,986644,1048576,425984,458752⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,393216,458752⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,393216,458752⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,986644,1011875,393216,425984⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,986644,1011875,425984,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-27⟩ ⟨-3,2⟩ ⟨-1,0⟩ ⟨1,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,986644,1048576,393216,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,393216,458752⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-43⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,986644,1048576,393216,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,986644,1017610,393216,425984⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,43⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,986644,1017610,425984,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,34⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,393216,458752⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,393216,458752⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,393216,458752⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨26,-44⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1017610,393216,425984⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨32,-46⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1017610,425984,458752⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,43⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,20⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT4 (.splitR4 (t6_26_s_t_2) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitR4 (t6_26_s_t_5) (.splitT4 (t6_26_s_t_6) (.splitR3 (.skip) (t6_26_s_t_7))))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,393216,458752⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitR4 (t6_26_s_c_5) (combine6_splitT4 (t6_26_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_7))))))
private def t6_27 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,458752,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,458752,524288⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,491520⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨20,-42⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,491520⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-32⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,491520,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-22⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,491520,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-9,-64⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-17⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,524288⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-9,-64⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1017610,458752,491520⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,20⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,458752,475136⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,475136,491520⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (.splitR2 (.skip) (t6_30_s_t_2)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,491520⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,491520,524288⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-25⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,491520,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,491520,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,491520,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-22⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR2 (t6_31_s_t_4) (.splitT2 (t6_31_s_t_5) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR2 (t6_31_s_c_4) (combine6_splitT2 (t6_31_s_c_5) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,458752,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,458752,524288⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,458752,491520⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,458752,491520⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨12,-21⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,491520,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-16⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,491520,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,491520,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨10,-15⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,491520,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,458752,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨28,-48⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,458752,491520⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-21⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,458752,491520⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨-21,-64⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,491520,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-19⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,491520,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,491520,524288⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,491520,524288⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (.splitT2 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,458752,524288⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (combine6_splitT2 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,458752,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,491520⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨32,-41⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,491520⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,491520⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨13,-32⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,491520,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1017610,1048576,491520,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1017610,491520,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1017610,1048576,491520,524288⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (.splitT3 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,491520⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1017610,458752,491520⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,458752,491520⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,491520⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,491520,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1017610,1048576,491520,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1017610,491520,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1017610,1048576,491520,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,48⟩ ⟨0,0⟩ ⟨75,-92⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,491520,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨21,-107⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitT3 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,491520,524288⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitT3 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,458752,524288⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨29,-50⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,458752,491520⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,458752,475136⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-4⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,475136,491520⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,491520,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,491520,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,491520,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,458752,524288⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨29,-50⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1017610,458752,491520⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,43⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1017610,1048576,458752,475136⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,40⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1017610,1048576,475136,491520⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,491520,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,491520,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,491520,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,458752,524288⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,524288,589824⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,524288,589824⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,986644,1017118,524288,557056⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,986644,1017118,524288,557056⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,524288,557056⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨12,-19⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,524288,557056⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨13,-64⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-19⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨0,0⟩ ⟨-11,-64⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,986644,1017118,557056,573440⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,986644,1017118,573440,589824⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-18⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,557056,589824⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-19⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,557056,589824⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-16⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,557056,589824⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,557056,589824⟩ t6_48 = true := combine6_splitR2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,524288,589824⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨16,-64⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,986644,1017118,524288,557056⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-64⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,986644,1017118,524288,557056⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1017610,524288,557056⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-19⟩ ⟨0,0⟩ ⟨3,-128⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,524288,557056⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,986644,1017118,557056,589824⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,986644,1017118,557056,589824⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,986644,1017118,557056,589824⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,986644,1017118,557056,589824⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1017610,557056,589824⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,557056,573440⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,43⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1033093,573440,589824⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1033093,1048576,573440,589824⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4)) (.splitR2 (.skip) (.splitT4 (t6_51_s_t_5) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,557056,589824⟩ t6_51 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_5) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,524288,589824⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,524288,589824⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨-9,-122⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,524288,557056⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,-13⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,524288,557056⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1017118,589824,655360⟩ ⟨1,986644,1017118,557056,573440⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1017118,589824,655360⟩ ⟨1,986644,1017118,573440,589824⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-19⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,557056,589824⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,557056,589824⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨10,-15⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,557056,589824⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT3 (t6_54_s_t_4) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,524288,589824⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT3 (t6_54_s_c_4) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,524288,557056⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,524288,557056⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,524288,557056⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,557056,589824⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,557056,589824⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,557056,573440⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,573440,589824⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (t6_55_s_t_3) (.splitR4 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,524288,589824⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (t6_55_s_c_3) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,589824,655360⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,589824,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,589824,655360⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-8,-64⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,986644,1017118,589824,606208⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,986644,1017118,606208,622592⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,589824,622592⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,18⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1017610,589824,622592⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨-5,-32⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨-10,-64⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,28⟩ ⟨3,0⟩ ⟨128,17⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,622592,655360⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR4 (t6_59_s_t_4) (.splitR3 (.skip) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6)))))) (t6_59_s_t_7)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,589824,655360⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6)))))) (t6_59_s_c_7)
private def t6_60 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,589824,655360⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-106⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,2⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,986644,1017118,589824,606208⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,986644,1017118,606208,622592⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,589824,622592⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,37⟩ ⟨2,-1⟩ ⟨128,-5⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1017610,589824,622592⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,35⟩ ⟨3,0⟩ ⟨128,27⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,622592,655360⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR4 (t6_61_s_t_4) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6))))) (t6_61_s_t_7)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,589824,655360⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6))))) (t6_61_s_c_7)
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,589824,655360⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,589824,655360⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,589824,622592⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,589824,622592⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,-8⟩ ⟨0,0⟩ ⟨-13,-128⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,589824,622592⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitT3 (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR4 (t6_64_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_64_s_t_4) (t6_64_s_t_5)))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,589824,622592⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_64_s_c_4) (t6_64_s_c_5)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,622592,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,622592,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨-4,-32⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,622592,655360⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-4⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT3 (.splitR4 (t6_65_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,622592,655360⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,589824,622592⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,589824,622592⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-10⟩ ⟨0,0⟩ ⟨-19,-128⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,589824,622592⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,622592,655360⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨128,13⟩ ⟨0,-1⟩ ⟨1,-119⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,622592,655360⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_66_s_t_0) (.splitT3 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))) (.splitR2 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,589824,655360⟩ t6_66 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))) (combine6_splitR2 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,524288,589824⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,524288,589824⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,986644,1017118,524288,557056⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,986644,1017118,557056,589824⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,986644,1017118,524288,557056⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,986644,1017118,557056,589824⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,524288,589824⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,524288,557056⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1017610,1048576,524288,557056⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,524288,557056⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-53⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,524288,557056⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-13,-52⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,557056,589824⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1017610,1048576,557056,589824⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,557056,589824⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-11⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1017610,1048576,557056,589824⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1017610,557056,589824⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-10,-64⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1017610,1048576,557056,589824⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,557056,589824⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨0,0⟩ ⟨-9,-64⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,986644,1048576,524288,557056⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨6,-64⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,986644,1048576,524288,557056⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,986644,1017610,524288,557056⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,1017610,1048576,524288,557056⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,986644,1048576,524288,557056⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-53⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,986644,1048576,524288,557056⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨2,-64⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨1,986644,1030225,524288,557056⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨1,986644,1030225,524288,557056⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨1,0⟩ ⟨32,5⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,986644,1048576,524288,557056⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (.splitT2 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4)))) (.splitR3 (.splitR2 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,986644,1048576,524288,557056⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4)))) (combine6_splitR3 (combine6_splitR2 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,35⟩ ⟨3,-2⟩ ⟨128,-10⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,557056,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,557056,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,18⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,1017610,1048576,557056,589824⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (.skip) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,557056,589824⟩ t6_74 = true := combine6_splitR4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_2))
private def t6_75 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨1,986644,1030225,524288,540672⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨0,0⟩ ⟨7,-64⟩ 8
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨1,986644,1030225,540672,557056⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,18⟩ ⟨2,0⟩ ⟨64,5⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,986644,1048576,524288,557056⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨21,-47⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitR2 (t6_76_s_t_3) (.splitT2 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,986644,1048576,524288,557056⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitR2 (t6_76_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1017610,557056,589824⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1017610,557056,589824⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1017610,1048576,557056,573440⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,16⟩ ⟨2,-1⟩ ⟨64,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1017610,1048576,573440,589824⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_77_s_t_2)) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,557056,589824⟩ t6_77 = true := combine6_splitR4 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_2)) (t6_77_s_c_3))
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,524288,589824⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,524288,589824⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,524288,557056⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,524288,557056⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,524288,557056⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,557056,589824⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,557056,589824⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,557056,589824⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,557056,589824⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,557056,589824⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR2 (t6_80_s_t_3) (.splitT3 (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR4 (t6_80_s_t_6) (t6_80_s_t_7)))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,524288,589824⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR2 (t6_80_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR4 (t6_80_s_c_6) (t6_80_s_c_7)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,524288,557056⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,524288,557056⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,524288,557056⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,557056,589824⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-9⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,557056,573440⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1033093,573440,589824⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1033093,1048576,573440,589824⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,573440,589824⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_81_s_t_4)) (.splitT3 (.splitR4 (t6_81_s_t_5) (t6_81_s_t_6)) (.splitR2 (.skip) (t6_81_s_t_7))))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,524288,589824⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_5) (t6_81_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_7))))))
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,589824,655360⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,589824,655360⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,589824,622592⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1017610,589824,622592⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,29⟩ ⟨2,-1⟩ ⟨128,-7⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1017610,589824,622592⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1017610,622592,655360⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,20⟩ ⟨2,-1⟩ ⟨128,9⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_84_s_t_0) (.splitT3 (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,589824,655360⟩ t6_84 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,589824,622592⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1017610,589824,622592⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,589824,606208⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,29⟩ ⟨2,-1⟩ ⟨128,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,606208,622592⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1017610,622592,655360⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,21⟩ ⟨2,-1⟩ ⟨128,8⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (t6_85_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))))) (.splitR3 (.skip) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,589824,655360⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,589824,655360⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,589824,622592⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,589824,622592⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-7⟩ ⟨0,0⟩ ⟨-7,-32⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,589824,622592⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-20⟩ ⟨0,0⟩ ⟨-13,-64⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitT3 (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,589824,622592⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,622592,655360⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,622592,655360⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,622592,655360⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-2⟩ ⟨108,3⟩ ⟨0,0⟩ ⟨5,-128⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (.splitT3 (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,622592,655360⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,589824,622592⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,589824,622592⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,589824,622592⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,622592,655360⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1017610,622592,655360⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨103,1⟩ ⟨0,-1⟩ ⟨-6,-128⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR2 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,589824,655360⟩ t6_89 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR2 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,655360,786432⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,655360,720896⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,655360,720896⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,20⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,655360,688128⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,15⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,688128,720896⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,28⟩ ⟨3,0⟩ ⟨128,19⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,655360,720896⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_91_s_t_1) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitR3 (.skip) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,655360,720896⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_1) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,655360,720896⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,38⟩ ⟨3,0⟩ ⟨128,-5⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,655360,720896⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,26⟩ ⟨3,0⟩ ⟨128,10⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,655360,720896⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,31⟩ ⟨3,0⟩ ⟨128,10⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,655360,688128⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,27⟩ ⟨3,0⟩ ⟨128,18⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,688128,720896⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_92_s_t_1)) (.splitR3 (.skip) (.splitT3 (t6_92_s_t_2) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,655360,720896⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_92_s_c_2) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,720896,786432⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,720896,786432⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,720896,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,720896,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,720896,786432⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,24⟩ ⟨3,-2⟩ ⟨128,21⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨2,975175,1032847,557056,589824⟩ ⟨1,986644,1032847,720896,753664⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,18⟩ ⟨3,-2⟩ ⟨128,30⟩ 3
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨2,975175,1032847,557056,589824⟩ ⟨1,986644,1032847,753664,786432⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,720896,786432⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_93_s_t_1) (.splitT2 (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitT3 (t6_93_s_t_4) (.splitR2 (.splitT4 (t6_93_s_t_5) (t6_93_s_t_6)) (t6_93_s_t_7))))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,720896,786432⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_93_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitT3 (t6_93_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_93_s_c_5) (t6_93_s_c_6)) (t6_93_s_c_7))))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,720896,786432⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,720896,786432⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,27⟩ ⟨3,-2⟩ ⟨128,11⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,720896,753664⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨3,-2⟩ ⟨128,22⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,753664,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,720896,786432⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,720896,786432⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,720896,786432⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,720896,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,720896,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,720896,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,720896,786432⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,26⟩ ⟨3,0⟩ ⟨128,26⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,720896,753664⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,14⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,753664,786432⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_95_s_t_1) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3))))) (.splitR4 (t6_95_s_t_4) (.splitR3 (.skip) (.splitR2 (t6_95_s_t_5) (.splitT4 (t6_95_s_t_6) (t6_95_s_t_7)))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,720896,786432⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_95_s_c_1) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3))))) (combine6_splitR4 (t6_95_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_95_s_c_5) (combine6_splitT4 (t6_95_s_c_6) (t6_95_s_c_7)))))
private def t6_96 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_96 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,655360,786432⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,655360,720896⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,23⟩ ⟨3,0⟩ ⟨128,19⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,655360,720896⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,23⟩ ⟨3,0⟩ ⟨128,18⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,655360,720896⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_97_s_t_1)) (.splitR3 (.skip) (t6_97_s_t_2)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,655360,720896⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_2)))
private def t6_98 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,655360,720896⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,33⟩ ⟨3,0⟩ ⟨128,10⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,655360,720896⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,38⟩ ⟨3,0⟩ ⟨128,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,655360,720896⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,655360,720896⟩ t6_99 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1))
private def t6_100 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,655360,720896⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,655360,688128⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,34⟩ ⟨3,-2⟩ ⟨128,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,655360,688128⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,655360,688128⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,655360,688128⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,688128,720896⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,688128,720896⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,688128,720896⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,688128,720896⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT3 (.splitR4 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR4 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,655360,720896⟩ t6_101 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR4 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,720896,786432⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,720896,786432⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,30⟩ ⟨3,-1⟩ ⟨128,7⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,720896,753664⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨3,-2⟩ ⟨128,18⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,753664,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,720896,786432⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,30⟩ ⟨3,-1⟩ ⟨128,10⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,720896,753664⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨3,-2⟩ ⟨128,20⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,753664,786432⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_102_s_t_4) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6)))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,720896,786432⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_102_s_c_4) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6)))))
private def t6_103 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,720896,786432⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,720896,786432⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,24⟩ ⟨3,-1⟩ ⟨128,-15⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,720896,753664⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,13⟩ ⟨1,0⟩ ⟨64,13⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,720896,753664⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,33⟩ ⟨3,-2⟩ ⟨128,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,753664,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,720896,786432⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,28⟩ ⟨3,-2⟩ ⟨128,0⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,720896,753664⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨1,0⟩ ⟨64,11⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,720896,753664⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,32⟩ ⟨3,-2⟩ ⟨128,0⟩ 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,753664,786432⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_104_s_t_0) (.splitT4 (.splitT3 (t6_104_s_t_1) (t6_104_s_t_2)) (t6_104_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_104_s_t_4) (.splitT4 (.splitT3 (t6_104_s_t_5) (t6_104_s_t_6)) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,720896,786432⟩ t6_104 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_104_s_c_1) (t6_104_s_c_2)) (t6_104_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_104_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_104_s_c_5) (t6_104_s_c_6)) (t6_104_s_c_7))))
private def t6_105 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,786432,917504⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,786432,851968⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,786432,851968⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,786432,851968⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,786432,851968⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,786432,851968⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,786432,851968⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,786432,819200⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,986644,1048576,819200,851968⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,986644,1048576,786432,851968⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_107_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR2 (t6_107_s_t_3) (t6_107_s_t_4))) (.splitT3 (.splitT4 (t6_107_s_t_5) (t6_107_s_t_6)) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,786432,851968⟩ t6_107 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR2 (t6_107_s_c_3) (t6_107_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_107_s_c_5) (t6_107_s_c_6)) (t6_107_s_c_7))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,786432,851968⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,786432,851968⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,11⟩ ⟨2,-3⟩ ⟨64,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,786432,819200⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,819200,851968⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_108_s_t_1) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,786432,851968⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_108_s_c_1) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))))
private def t6_109 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,786432,851968⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,786432,851968⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,786432,851968⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,15⟩ ⟨3,-1⟩ ⟨128,5⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,786432,819200⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,786432,819200⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,786432,819200⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,819200,851968⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,819200,851968⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_110_s_t_0) (.splitT2 (t6_110_s_t_1) (.splitT4 (.splitT3 (t6_110_s_t_2) (.splitR4 (t6_110_s_t_3) (t6_110_s_t_4))) (.splitT3 (t6_110_s_t_5) (.splitR4 (t6_110_s_t_6) (t6_110_s_t_7))))))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,786432,851968⟩ t6_110 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_110_s_c_0) (combine6_splitT2 (t6_110_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_110_s_c_2) (combine6_splitR4 (t6_110_s_c_3) (t6_110_s_c_4))) (combine6_splitT3 (t6_110_s_c_5) (combine6_splitR4 (t6_110_s_c_6) (t6_110_s_c_7))))))
private def t6_111 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,786432,851968⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,786432,851968⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,16⟩ ⟨3,-1⟩ ⟨128,10⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,786432,819200⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,786432,819200⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,786432,819200⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,786432,819200⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,786432,819200⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (t6_113_s_t_0) (.splitT2 (.splitR4 (t6_113_s_t_1) (t6_113_s_t_2)) (.splitR4 (t6_113_s_t_3) (t6_113_s_t_4)))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,786432,819200⟩ t6_113 = true := combine6_splitT3 (t6_113_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_113_s_c_1) (t6_113_s_c_2)) (combine6_splitR4 (t6_113_s_c_3) (t6_113_s_c_4)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,819200,851968⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,819200,851968⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,819200,851968⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,819200,851968⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR4 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT2 (.splitR4 (t6_114_s_t_4) (t6_114_s_t_5)) (.splitR4 (t6_114_s_t_6) (t6_114_s_t_7)))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,819200,851968⟩ t6_114 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR4 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_114_s_c_4) (t6_114_s_c_5)) (combine6_splitR4 (t6_114_s_c_6) (t6_114_s_c_7)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,851968,917504⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,851968,917504⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,851968,917504⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,851968,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,851968,917504⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitR4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR3 (t6_115_s_t_2) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,851968,917504⟩ t6_115 = true := combine6_splitT2 (combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR3 (t6_115_s_c_2) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,851968,917504⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,851968,917504⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,851968,917504⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,851968,917504⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (.splitR4 (t6_116_s_t_0) (.splitR3 (.skip) (t6_116_s_t_1))) (.splitR4 (t6_116_s_t_2) (.splitR3 (.skip) (t6_116_s_t_3)))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,851968,917504⟩ t6_116 = true := combine6_splitT2 (combine6_splitR4 (t6_116_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_1))) (combine6_splitR4 (t6_116_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_3)))
private def t6_117 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_117 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,786432,917504⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,786432,851968⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,786432,851968⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨2,-3⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,786432,819200⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,819200,851968⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,786432,851968⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,786432,851968⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,12⟩ ⟨2,-3⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,786432,819200⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,819200,851968⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitR4 (t6_118_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_118_s_t_1) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))))) (.splitR4 (t6_118_s_t_4) (.splitR3 (.skip) (.splitR2 (t6_118_s_t_5) (.splitT4 (t6_118_s_t_6) (t6_118_s_t_7)))))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,786432,851968⟩ t6_118 = true := combine6_splitT2 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_118_s_c_1) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))))) (combine6_splitR4 (t6_118_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_118_s_c_5) (combine6_splitT4 (t6_118_s_c_6) (t6_118_s_c_7)))))
private def t6_119 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,786432,851968⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,786432,851968⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,19⟩ ⟨2,-1⟩ ⟨128,10⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,786432,819200⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,786432,819200⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,786432,819200⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,786432,819200⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,786432,819200⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (t6_121_s_t_0) (.splitT2 (.splitR4 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitR4 (t6_121_s_t_3) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,786432,819200⟩ t6_121 = true := combine6_splitT3 (t6_121_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitR4 (t6_121_s_c_3) (t6_121_s_c_4)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,819200,851968⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,819200,851968⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,819200,851968⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,819200,851968⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3))) (.splitT2 (.splitR4 (t6_122_s_t_4) (t6_122_s_t_5)) (.splitR4 (t6_122_s_t_6) (t6_122_s_t_7)))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,819200,851968⟩ t6_122 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_122_s_c_4) (t6_122_s_c_5)) (combine6_splitR4 (t6_122_s_c_6) (t6_122_s_c_7)))
private def t6_123 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,786432,851968⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,786432,851968⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,19⟩ ⟨3,-2⟩ ⟨128,22⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,786432,819200⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,786432,819200⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,786432,819200⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,786432,819200⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,786432,819200⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (t6_125_s_t_0) (.splitT2 (.splitR4 (t6_125_s_t_1) (t6_125_s_t_2)) (.splitR4 (t6_125_s_t_3) (t6_125_s_t_4)))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,786432,819200⟩ t6_125 = true := combine6_splitT3 (t6_125_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_125_s_c_1) (t6_125_s_c_2)) (combine6_splitR4 (t6_125_s_c_3) (t6_125_s_c_4)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,819200,851968⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1017610,819200,851968⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,819200,851968⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1017610,819200,851968⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1017610,1048576,819200,851968⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR4 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitT2 (.splitR4 (t6_126_s_t_4) (t6_126_s_t_5)) (.splitR4 (t6_126_s_t_6) (t6_126_s_t_7)))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,819200,851968⟩ t6_126 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR4 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_126_s_c_4) (t6_126_s_c_5)) (combine6_splitR4 (t6_126_s_c_6) (t6_126_s_c_7)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,851968,917504⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,851968,917504⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,851968,917504⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,851968,917504⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,851968,917504⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,851968,917504⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitR3 (t6_127_s_t_0) (.splitR4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitR3 (t6_127_s_t_3) (.splitR4 (t6_127_s_t_4) (t6_127_s_t_5)))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,851968,917504⟩ t6_127 = true := combine6_splitT2 (combine6_splitR3 (t6_127_s_c_0) (combine6_splitR4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitR3 (t6_127_s_c_3) (combine6_splitR4 (t6_127_s_c_4) (t6_127_s_c_5)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,851968,917504⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,851968,917504⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,851968,917504⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,851968,917504⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,851968,917504⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,851968,917504⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,851968,917504⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_128_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,851968,917504⟩ t6_128_s_t_7 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT2 (.splitR4 (t6_128_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_128_s_t_1) (.splitT3 (t6_128_s_t_2) (t6_128_s_t_3))))) (.splitR4 (t6_128_s_t_4) (.splitR3 (.skip) (.splitR2 (t6_128_s_t_5) (.splitT3 (t6_128_s_t_6) (t6_128_s_t_7)))))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,851968,917504⟩ t6_128 = true := combine6_splitT2 (combine6_splitR4 (t6_128_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_128_s_c_1) (combine6_splitT3 (t6_128_s_c_2) (t6_128_s_c_3))))) (combine6_splitR4 (t6_128_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_128_s_c_5) (combine6_splitT3 (t6_128_s_c_6) (t6_128_s_c_7)))))
private def t6_129 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_129 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,917504,983040⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,917504,983040⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,917504,983040⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,917504,983040⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,917504,983040⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,917504,983040⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitR3 (t6_130_s_t_0) (.splitR4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR3 (t6_130_s_t_3) (.splitR4 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,917504,983040⟩ t6_130 = true := combine6_splitT2 (combine6_splitR3 (t6_130_s_c_0) (combine6_splitR4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR3 (t6_130_s_c_3) (combine6_splitR4 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,983040,1048576⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,983040,1048576⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,983040,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,983040,1048576⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT2 (.splitR3 (t6_131_s_t_0) (.splitR4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitR3 (t6_131_s_t_3) (.splitR4 (t6_131_s_t_4) (t6_131_s_t_5)))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_131 = true := combine6_splitT2 (combine6_splitR3 (t6_131_s_c_0) (combine6_splitR4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitR3 (t6_131_s_c_3) (combine6_splitR4 (t6_131_s_c_4) (t6_131_s_c_5)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,924712,1048576,917504,983040⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,924712,986644,917504,983040⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,917504,983040⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,924712,1048576,917504,983040⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,924712,986644,917504,983040⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,917504,983040⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT2 (.splitR3 (t6_132_s_t_0) (.splitR4 (t6_132_s_t_1) (t6_132_s_t_2))) (.splitR3 (t6_132_s_t_3) (.splitR4 (t6_132_s_t_4) (t6_132_s_t_5)))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,917504,983040⟩ t6_132 = true := combine6_splitT2 (combine6_splitR3 (t6_132_s_c_0) (combine6_splitR4 (t6_132_s_c_1) (t6_132_s_c_2))) (combine6_splitR3 (t6_132_s_c_3) (combine6_splitR4 (t6_132_s_c_4) (t6_132_s_c_5)))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT2 (.splitR3 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitR3 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_133 = true := combine6_splitT2 (combine6_splitR3 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitR3 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_134 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,917504,983040⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,917504,983040⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,917504,983040⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,917504,983040⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,1048576,917504,983040⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT2 (.splitR3 (t6_135_s_t_0) (.splitR4 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitR3 (t6_135_s_t_3) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,917504,983040⟩ t6_135 = true := combine6_splitT2 (combine6_splitR3 (t6_135_s_c_0) (combine6_splitR4 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitR3 (t6_135_s_c_3) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,986644,983040,1048576⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,986644,1048576,983040,1048576⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT2 (.splitR3 (t6_136_s_t_0) (.splitR4 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitR3 (t6_136_s_t_3) (t6_136_s_t_4))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_136 = true := combine6_splitT2 (combine6_splitR3 (t6_136_s_c_0) (combine6_splitR4 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitR3 (t6_136_s_c_3) (t6_136_s_c_4))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,924712,1048576,917504,983040⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,924712,986644,917504,983040⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,917504,983040⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,924712,1048576,917504,983040⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,924712,1048576,917504,983040⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_137_s_t_0) (.splitR4 (t6_137_s_t_1) (t6_137_s_t_2))) (.splitR3 (t6_137_s_t_3) (t6_137_s_t_4))) (t6_137_s_t_5)
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_137_s_c_0) (combine6_splitR4 (t6_137_s_c_1) (t6_137_s_c_2))) (combine6_splitR3 (t6_137_s_c_3) (t6_137_s_c_4))) (t6_137_s_c_5)

def s3_tree_0352 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5)))) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_6) (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9)))) (.splitR3 (t6_10) (.splitT3 (.splitR3 (t6_11) (.splitR4 (t6_12) (.splitT4 (t6_13) (t6_14)))) (.splitR3 (t6_15) (.splitR4 (t6_16) (.splitT4 (t6_17) (.splitT3 (t6_18) (.splitR2 (.skip) (.splitR3 (t6_19) (.splitT3 (t6_20) (t6_21))))))))))) (.splitT3 (.splitR2 (t6_22) (.splitR4 (t6_23) (.splitR3 (.skip) (.splitT3 (t6_24) (t6_25))))) (t6_26))) (.splitT2 (.splitT3 (.splitR2 (t6_27) (.splitR4 (t6_28) (.splitR3 (.skip) (.splitT2 (t6_29) (.splitT4 (t6_30) (t6_31)))))) (.splitR2 (t6_32) (.splitR4 (t6_33) (.splitR3 (.skip) (.splitT2 (t6_34) (t6_35)))))) (.splitT3 (.splitR2 (t6_36) (.splitR4 (t6_37) (.splitR3 (.skip) (.splitT2 (t6_38) (.splitT4 (t6_39) (t6_40)))))) (.splitR2 (t6_41) (.splitR4 (t6_42) (.splitT2 (t6_43) (t6_44))))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_45) (.splitT2 (.splitR4 (t6_46) (.splitR3 (.skip) (.splitT4 (t6_47) (t6_48)))) (.splitR4 (t6_49) (.splitR3 (.skip) (.splitT4 (t6_50) (t6_51)))))) (.splitR2 (t6_52) (.splitR4 (t6_53) (.splitR3 (.skip) (.splitT2 (t6_54) (t6_55)))))) (.splitT3 (.splitR2 (t6_56) (.splitR3 (t6_57) (.splitT2 (.splitR4 (t6_58) (t6_59)) (.splitR4 (t6_60) (t6_61))))) (.splitR2 (t6_62) (.splitR4 (t6_63) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_64) (t6_65))) (t6_66)))))) (.splitT4 (.splitT3 (.splitR2 (t6_67) (.splitR4 (t6_68) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_69) (.splitT4 (t6_70) (t6_71)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_72) (t6_73)) (t6_74)) (.splitT4 (.splitR3 (t6_75) (t6_76)) (t6_77))))))) (.splitR2 (t6_78) (.splitR4 (t6_79) (.splitT2 (t6_80) (t6_81))))) (.splitR2 (t6_82) (.splitT3 (.splitR4 (t6_83) (.splitT2 (t6_84) (t6_85))) (.splitR4 (t6_86) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_87) (t6_88))) (t6_89))))))) (.splitT2 (.splitR2 (t6_90) (.splitT4 (.splitT3 (t6_91) (t6_92)) (.splitT3 (.splitT2 (t6_93) (t6_94)) (t6_95)))) (.splitR2 (t6_96) (.splitT4 (.splitT3 (t6_97) (.splitR4 (t6_98) (.splitT2 (t6_99) (.splitR3 (.skip) (.splitR2 (t6_100) (t6_101)))))) (.splitT3 (t6_102) (.splitR4 (t6_103) (t6_104))))))) (.splitT4 (.splitT2 (.splitR2 (t6_105) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_106) (t6_107)) (t6_108)) (.splitT2 (.splitR4 (t6_109) (t6_110)) (.splitR4 (t6_111) (.splitR3 (.skip) (.splitR2 (t6_112) (.splitT4 (t6_113) (t6_114))))))) (.splitT3 (t6_115) (t6_116)))) (.splitR2 (t6_117) (.splitT4 (.splitT3 (t6_118) (.splitT2 (.splitR4 (t6_119) (.splitR3 (.skip) (.splitR2 (t6_120) (.splitT4 (t6_121) (t6_122))))) (.splitR4 (t6_123) (.splitR3 (.skip) (.splitR2 (t6_124) (.splitT4 (t6_125) (t6_126))))))) (.splitT3 (t6_127) (t6_128))))) (.splitT2 (.splitR2 (t6_129) (.splitT3 (.splitT4 (t6_130) (t6_131)) (.splitT4 (t6_132) (t6_133)))) (.splitR2 (t6_134) (.splitT3 (.splitT4 (t6_135) (t6_136)) (t6_137))))))

theorem s3_cert_0352 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,0,1048576⟩ s3_tree_0352 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9)))) (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitR3 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))) (combine6_splitR3 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitT4 (c6_17) (combine6_splitT3 (c6_18) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_19) (combine6_splitT3 (c6_20) (c6_21))))))))))) (combine6_splitT3 (combine6_splitR2 (c6_22) (combine6_splitR4 (c6_23) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_24) (c6_25))))) (c6_26))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_27) (combine6_splitR4 (c6_28) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_29) (combine6_splitT4 (c6_30) (c6_31)))))) (combine6_splitR2 (c6_32) (combine6_splitR4 (c6_33) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_34) (c6_35)))))) (combine6_splitT3 (combine6_splitR2 (c6_36) (combine6_splitR4 (c6_37) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_38) (combine6_splitT4 (c6_39) (c6_40)))))) (combine6_splitR2 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT2 (c6_43) (c6_44))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_45) (combine6_splitT2 (combine6_splitR4 (c6_46) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_47) (c6_48)))) (combine6_splitR4 (c6_49) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_50) (c6_51)))))) (combine6_splitR2 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_54) (c6_55)))))) (combine6_splitT3 (combine6_splitR2 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT2 (combine6_splitR4 (c6_58) (c6_59)) (combine6_splitR4 (c6_60) (c6_61))))) (combine6_splitR2 (c6_62) (combine6_splitR4 (c6_63) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_64) (c6_65))) (c6_66)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_69) (combine6_splitT4 (c6_70) (c6_71)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_72) (c6_73)) (c6_74)) (combine6_splitT4 (combine6_splitR3 (c6_75) (c6_76)) (c6_77))))))) (combine6_splitR2 (c6_78) (combine6_splitR4 (c6_79) (combine6_splitT2 (c6_80) (c6_81))))) (combine6_splitR2 (c6_82) (combine6_splitT3 (combine6_splitR4 (c6_83) (combine6_splitT2 (c6_84) (c6_85))) (combine6_splitR4 (c6_86) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_87) (c6_88))) (c6_89))))))) (combine6_splitT2 (combine6_splitR2 (c6_90) (combine6_splitT4 (combine6_splitT3 (c6_91) (c6_92)) (combine6_splitT3 (combine6_splitT2 (c6_93) (c6_94)) (c6_95)))) (combine6_splitR2 (c6_96) (combine6_splitT4 (combine6_splitT3 (c6_97) (combine6_splitR4 (c6_98) (combine6_splitT2 (c6_99) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_100) (c6_101)))))) (combine6_splitT3 (c6_102) (combine6_splitR4 (c6_103) (c6_104))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_105) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_106) (c6_107)) (c6_108)) (combine6_splitT2 (combine6_splitR4 (c6_109) (c6_110)) (combine6_splitR4 (c6_111) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_112) (combine6_splitT4 (c6_113) (c6_114))))))) (combine6_splitT3 (c6_115) (c6_116)))) (combine6_splitR2 (c6_117) (combine6_splitT4 (combine6_splitT3 (c6_118) (combine6_splitT2 (combine6_splitR4 (c6_119) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_120) (combine6_splitT4 (c6_121) (c6_122))))) (combine6_splitR4 (c6_123) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_124) (combine6_splitT4 (c6_125) (c6_126))))))) (combine6_splitT3 (c6_127) (c6_128))))) (combine6_splitT2 (combine6_splitR2 (c6_129) (combine6_splitT3 (combine6_splitT4 (c6_130) (c6_131)) (combine6_splitT4 (c6_132) (c6_133)))) (combine6_splitR2 (c6_134) (combine6_splitT3 (combine6_splitT4 (c6_135) (c6_136)) (c6_137))))))

end DualSmale
