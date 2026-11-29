import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-29⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,915537,982056,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,915537,982056,524288,557056⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,915537,982056,557056,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,982056,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,982056,524288,589824⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-44⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1048576,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1048576,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1048576,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1048576,524288,589824⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1048576,524288,589824⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT2 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1048576,524288,589824⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,915537,982056,589824,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,915537,982056,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,915537,982056,589824,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,915537,982056,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,915537,982056,589824,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,915537,982056,589824,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,915537,982056,589824,655360⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitT3 (.splitR3 (t6_2_s_t_2) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))) (t6_2_s_t_5)) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,982056,589824,655360⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_2) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))) (t6_2_s_c_5)) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,982056,589824,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,982056,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,982056,589824,655360⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,982056,985661,589824,622592⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-56⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,982056,985661,622592,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,982056,985661,622592,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1048576,589824,655360⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,982056,1048576,589824,622592⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,982056,1048576,622592,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,982056,1048576,589824,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,982056,1048576,589824,622592⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,982056,1015316,622592,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1048576,622592,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,982056,1048576,589824,655360⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_5_s_t_0) (.splitR3 (.skip) (t6_5_s_t_1))) (t6_5_s_t_2)) (.splitT3 (.splitT4 (t6_5_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1048576,589824,655360⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_1))) (t6_5_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,982056,1017118,589824,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,982056,1017118,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,982056,1048576,589824,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,982056,1048576,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,982056,1048576,589824,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1048576,589824,655360⟩ t6_6 = true := combine6_splitR2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,915537,982056,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,915537,982056,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,915537,982056,655360,720896⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,915537,948796,655360,688128⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,948796,982056,655360,688128⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,948796,982056,655360,688128⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,915537,982056,655360,688128⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,915537,982056,655360,688128⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,915537,982056,655360,688128⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,915537,948796,688128,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,948796,982056,688128,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,948796,982056,688128,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,948796,982056,688128,720896⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,948796,982056,688128,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,915537,982056,688128,720896⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,915537,982056,655360,720896⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,982056,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,-13⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,982056,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,982056,655360,720896⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,982056,1015316,655360,671744⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨8,13⟩ ⟨0,-2⟩ ⟨64,3⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,982056,1015316,671744,688128⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-54⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,982056,1015316,655360,688128⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,982056,1015316,655360,688128⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,982056,1015316,655360,688128⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_12_s_t_0)) (.splitR3 (.skip) (t6_12_s_t_1))) (.splitR2 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1015316,655360,688128⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-39⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1031946,655360,671744⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨37,-34⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1031946,655360,671744⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031946,1048576,655360,671744⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031946,1048576,655360,671744⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨31,-46⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1031946,1048576,655360,671744⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,16⟩ ⟨5,11⟩ ⟨0,-2⟩ ⟨64,14⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1048576,671744,688128⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,28⟩ ⟨23,33⟩ ⟨0,-3⟩ ⟨128,5⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1015316,1048576,655360,671744⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,29⟩ ⟨21,34⟩ ⟨0,-3⟩ ⟨128,10⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1015316,1048576,671744,688128⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)))) (.splitR3 (.skip) (t6_13_s_t_5)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_13_s_t_6)) (.splitR3 (.skip) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1015316,1048576,655360,688128⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨4,7⟩ ⟨0,-2⟩ ⟨64,9⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,982056,1011875,688128,704512⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,20⟩ ⟨5,7⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,982056,1011875,704512,720896⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,29⟩ ⟨8,8⟩ ⟨-3,-6⟩ ⟨128,-8⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,982056,1015316,688128,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,688128,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,688128,720896⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-1,-1⟩ ⟨19,-31⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,688128,720896⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,18⟩ ⟨7,12⟩ ⟨0,-2⟩ ⟨64,1⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,982056,1015316,688128,720896⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,36⟩ ⟨11,22⟩ ⟨2,-3⟩ ⟨128,25⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,982056,1015316,688128,720896⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))))) (.splitR3 (.skip) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,982056,1015316,688128,720896⟩ t6_14 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨7,13⟩ ⟨0,-2⟩ ⟨64,5⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1015316,1048576,688128,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,36⟩ ⟨3,15⟩ ⟨0,-4⟩ ⟨128,24⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,688128,720896⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,5⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1015316,1048576,688128,720896⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1015316,1048576,688128,720896⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)))) (.splitR3 (.skip) (.splitT3 (t6_15_s_t_2) (.splitR3 (.skip) (t6_15_s_t_3))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1015316,1048576,688128,720896⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_3))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,938475,262144,294912⟩ ⟨0,915537,975175,720896,786432⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,915537,975175,720896,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,915537,975175,720896,753664⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,915537,975175,720896,753664⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,915537,975175,753664,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,915537,975175,753664,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,915537,975175,720896,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (t6_17_s_t_0) (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))) (t6_17_s_t_5)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,915537,975175,720896,786432⟩ t6_17 = true := combine6_splitR2 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))) (t6_17_s_c_5)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,938475,956825,278528,294912⟩ ⟨0,915537,975175,720896,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,-16⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-13,-64⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,956825,975175,278528,294912⟩ ⟨0,915537,975175,720896,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,938475,975175,278528,294912⟩ ⟨0,915537,975175,720896,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,938475,975175,278528,294912⟩ ⟨0,915537,975175,720896,786432⟩ t6_18 = true := combine6_splitR2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,938475,294912,327680⟩ ⟨0,915537,975175,720896,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,915537,975175,720896,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,915537,975175,720896,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,915537,975175,720896,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR2 (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,915537,975175,720896,786432⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,915537,982056,720896,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,915537,948796,720896,753664⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨64,4⟩ ⟨0,-1⟩ ⟨23,-36⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,948796,982056,720896,753664⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,915537,948796,753664,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,948796,982056,753664,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,948796,982056,753664,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,311296⟩ ⟨0,915537,982056,720896,786432⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,975175,985661,311296,327680⟩ ⟨0,915537,982056,720896,786432⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))))) (.splitT3 (.splitR2 (.skip) (t6_20_s_t_6)) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,915537,982056,720896,786432⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_6)) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,915537,982056,720896,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-1⟩ ⟨11,-18⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,915537,982056,720896,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,915537,982056,720896,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,915537,982056,720896,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,915537,982056,720896,786432⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,915537,982056,720896,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,915537,982056,720896,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,915537,982056,720896,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,915537,982056,720896,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,915537,982056,720896,786432⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-58⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,982056,985661,720896,737280⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,-8⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨-11,-64⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,982056,985661,737280,753664⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,982056,1015316,720896,753664⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,720896,737280⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,720896,737280⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-44⟩ ⟨0,0⟩ ⟨-3,-72⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,737280,753664⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-2,0⟩ ⟨0,-39⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,737280,753664⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,982056,1015316,720896,753664⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,720896,737280⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,720896,737280⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,982056,1015316,737280,753664⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,982056,1015316,737280,753664⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,737280,753664⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,982056,1015316,737280,753664⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,-1⟩ ⟨22,-36⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,982056,1015316,737280,753664⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4)) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,982056,1015316,720896,753664⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4)) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨2,7⟩ ⟨0,-2⟩ ⟨64,13⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1015316,1048576,720896,737280⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,21⟩ ⟨3,6⟩ ⟨0,-2⟩ ⟨64,3⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,720896,737280⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨9,10⟩ ⟨-1,-2⟩ ⟨64,-7⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1015316,1048576,720896,737280⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨3,7⟩ ⟨0,-2⟩ ⟨64,10⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,720896,737280⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_26_s_t_0)) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1015316,1048576,720896,737280⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_0)) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,20⟩ ⟨0,-2⟩ ⟨64,12⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)))) (t6_27_s_t_5)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)))) (t6_27_s_c_5)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨23,-35⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,16⟩ ⟨0,-2⟩ ⟨64,11⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1048576,737280,753664⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29 : Polar6DTree := .leaf3Combo ⟨43,-13⟩ ⟨0,0⟩ ⟨-4,0⟩ ⟨-13,-64⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,753664,786432⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,998686,753664,770048⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨10,-17⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,998686,1015316,753664,770048⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,982056,1015316,753664,770048⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,982056,1015316,753664,770048⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,753664,770048⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,753664,770048⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,770048,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,770048,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,998686,770048,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,998686,1015316,770048,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,982056,1015316,770048,786432⟩ t6_31 = true := combine6_splitT2 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,20⟩ ⟨4,7⟩ ⟨0,-2⟩ ⟨64,4⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,753664,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,753664,786432⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,753664,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,982056,1015316,753664,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,982056,1015316,753664,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-27⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,753664,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT2 (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,982056,1015316,753664,786432⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,11⟩ ⟨-2,-3⟩ ⟨64,15⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitT2 (t6_33_s_t_4) (.splitR2 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitT2 (t6_33_s_c_4) (combine6_splitR2 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,9⟩ ⟨-2,-3⟩ ⟨64,13⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1015316,1048576,770048,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,770048,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,770048,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,770048,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitT2 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1048576,770048,786432⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitT2 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1048576,753664,786432⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1048576,753664,770048⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1015316,1031946,770048,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,34⟩ ⟨0,0⟩ ⟨37,-41⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031946,1048576,770048,786432⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1015316,1031946,770048,786432⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031946,1048576,770048,786432⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1015316,1048576,753664,786432⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,7⟩ ⟨0,-1⟩ ⟨32,3⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,982056,1048576,720896,753664⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,982056,1048576,720896,753664⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,982056,1015316,720896,753664⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,982056,1015316,720896,753664⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,8⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1015316,1048576,720896,753664⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,16⟩ ⟨5,11⟩ ⟨0,-2⟩ ⟨64,4⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1015316,1048576,720896,753664⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (.splitR4 (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5)))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,982056,1048576,720896,753664⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (combine6_splitR4 (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨8,13⟩ ⟨0,-2⟩ ⟨64,2⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,982056,1048576,753664,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,982056,1048576,753664,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,982056,1015316,753664,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,982056,1015316,753664,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,982056,1015316,753664,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,16⟩ ⟨0,-2⟩ ⟨64,10⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1015316,1048576,753664,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨12,16⟩ ⟨0,-2⟩ ⟨64,-5⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1015316,1048576,753664,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (.splitR4 (.splitR2 (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4)) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6)))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,982056,1048576,753664,786432⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4)) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6)))))

def s2_tree_0796 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR4 (.splitR2 (t6_2) (t6_3)) (.splitR2 (t6_4) (.splitT2 (t6_5) (t6_6))))) (.splitT4 (.splitR4 (.splitR2 (.splitT2 (t6_7) (.splitT3 (.splitT4 (t6_8) (t6_9)) (t6_10))) (t6_11)) (.splitT4 (.splitR4 (t6_12) (t6_13)) (.splitR4 (t6_14) (t6_15)))) (.splitR4 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_16) (.splitT3 (t6_17) (t6_18))) (t6_19)) (.splitR2 (t6_20) (t6_21))) (t6_22)) (.splitT3 (.splitT4 (.splitR4 (.splitR2 (t6_23) (.splitT2 (t6_24) (t6_25))) (.splitR2 (.skip) (.splitT4 (t6_26) (.splitR3 (.skip) (.splitT2 (t6_27) (t6_28)))))) (.splitR4 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_29) (.splitT4 (t6_30) (t6_31))) (t6_32))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_33) (t6_34)) (.splitR2 (t6_35) (t6_36))))))) (.splitT4 (t6_37) (t6_38)))))

theorem s2_cert_0796 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,524288,786432⟩ s2_tree_0796 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_7) (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))) (c6_11)) (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (combine6_splitR4 (c6_14) (c6_15)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_16) (combine6_splitT3 (c6_17) (c6_18))) (c6_19)) (combine6_splitR2 (c6_20) (c6_21))) (c6_22)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_23) (combine6_splitT2 (c6_24) (c6_25))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_26) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_27) (c6_28)))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (c6_32))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitR2 (c6_35) (c6_36))))))) (combine6_splitT4 (c6_37) (c6_38)))))

end DualSmale
