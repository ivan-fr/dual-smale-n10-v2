import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 915537 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,915537,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,915537,1048576,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,262144,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT2 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,262144,393216⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,1048576,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,1048576,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,393216,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT3 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,393216,524288⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,1048576,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,1048576,524288,589824⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,1048576,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,1048576,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,1048576,589824,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,982056,589824,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,589824,655360⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,982056,1048576,589824,655360⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,915537,1048576,524288,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,589824,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,524288,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,524288,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,524288,655360⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,975175,655360,688128⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,975175,688128,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,1048576,655360,720896⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,982056,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,655360,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,982056,655360,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,655360,720896⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,655360,720896⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,982056,1048576,655360,720896⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (.splitT3 (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,1048576,655360,720896⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,945356,720896,753664⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,945356,975175,720896,753664⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-11⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,975175,753664,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,1048576,720896,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,982056,720896,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-5⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,720896,753664⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1015316,753664,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨128,-30⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1015316,1048576,753664,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,982056,720896,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,720896,753664⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨128,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,753664,786432⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,1048576,720896,786432⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,655360,720896⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,655360,720896⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,655360,720896⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,720896,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,720896,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,720896,786432⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,720896,786432⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,655360,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,786432,917504⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,945356,786432,819200⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,945356,975175,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨32,-4⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,975175,819200,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,982056,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1015316,786432,819200⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨128,-20⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1015316,1048576,786432,819200⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1015316,819200,851968⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,-10⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1015316,1048576,819200,851968⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (.splitT4 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,915537,1048576,786432,851968⟩ t6_15 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,-24⟩ ⟨64,-6⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,945356,851968,884736⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,945356,975175,851968,884736⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,-25⟩ ⟨64,-5⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,945356,884736,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨128,-20⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,945356,975175,884736,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,915537,1048576,851968,917504⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,982056,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨4,-18⟩ ⟨64,-3⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1015316,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨3,-19⟩ ⟨64,-6⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1015316,1048576,851968,884736⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,-59⟩ ⟨128,-27⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1015316,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨128,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1015316,1048576,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,1048576,851968,917504⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,786432,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,1048576,851968,917504⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,1048576,851968,917504⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,786432,917504⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,917504,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,557056⟩ ⟨0,915537,975175,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,557056,589824⟩ ⟨0,915537,975175,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,557056⟩ ⟨0,915537,975175,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,557056⟩ ⟨0,915537,975175,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,557056,589824⟩ ⟨0,915537,975175,917504,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,982056,917504,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))) (t6_20_s_t_5)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,915537,982056,917504,983040⟩ t6_20 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))) (t6_20_s_c_5)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,917504,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,917504,950272⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,982056,1048576,917504,950272⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,950272,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,950272,983040⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,982056,1048576,950272,983040⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4)) (.splitT3 (.splitR2 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,982056,1048576,917504,983040⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4)) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,557056⟩ ⟨0,915537,975175,983040,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,557056,589824⟩ ⟨0,915537,975175,983040,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,557056⟩ ⟨0,915537,975175,983040,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,557056,589824⟩ ⟨0,915537,975175,983040,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,915537,982056,983040,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (t6_22_s_t_4)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,915537,982056,983040,1048576⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (t6_22_s_c_4)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,983040,1015808⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,983040,1015808⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,1015808,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,982056,1048576,1015808,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,983040,1015808⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,982056,1048576,983040,1015808⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,1015808,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,982056,1048576,1015808,1048576⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,982056,1048576,983040,1048576⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,982056,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,982056,917504,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,982056,1048576,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,982056,917504,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,982056,917504,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,982056,1048576,917504,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (.skip) (t6_24_s_t_2))) (.splitR4 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR3 (.skip) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,917504,983040⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2))) (combine6_splitR4 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,915537,982056,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,915537,982056,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,915537,982056,983040,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,982056,1048576,983040,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,982056,1048576,983040,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_25_s_t_3)) (.splitR3 (.skip) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,983040,1048576⟩ t6_25 = true := combine6_splitR4 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,915537,975175,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,557056⟩ ⟨1,915537,975175,0,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,557056,589824⟩ ⟨1,915537,975175,0,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,915537,982056,0,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,915537,975175,32768,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,915537,975175,32768,65536⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,915537,982056,32768,65536⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)) (.splitR3 (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,982056,0,65536⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)) (combine6_splitR3 (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨1,915537,982056,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,915537,982056,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,32768,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,32768,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,0,65536⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1015316,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨1,1015316,1048576,0,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨1,1015316,1048576,0,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,0,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1048576,32768,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,32768,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitR3 (.skip) (t6_29_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_29_s_t_4)) (.splitR3 (.skip) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,982056,1048576,0,65536⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1015316,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨1,1015316,1048576,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨1,1015316,1048576,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1015316,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,0,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,32768,65536⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_30_s_t_3) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))))) (.splitT4 (.splitR3 (.skip) (t6_30_s_t_6)) (.splitR3 (.skip) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,982056,1048576,0,65536⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,65536,131072⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,915537,982056,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,915537,982056,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,915537,982056,65536,98304⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,915537,982056,65536,98304⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,65536,98304⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT3 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,982056,65536,98304⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,915537,982056,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,915537,982056,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,982056,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,982056,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,98304,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,982056,98304,131072⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1048576,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,65536,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1048576,65536,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,65536,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitR3 (.skip) (t6_34_s_t_1))) (.splitT3 (.splitR3 (.skip) (t6_34_s_t_2)) (.splitR3 (.skip) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,982056,1048576,65536,98304⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1015316,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1048576,98304,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,98304,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.splitR3 (.skip) (t6_35_s_t_0)) (.splitR3 (.skip) (t6_35_s_t_1))) (.splitR3 (.skip) (t6_35_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_35_s_t_3)) (.splitR3 (.skip) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,982056,1048576,98304,131072⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,982056,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,982056,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,982056,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,131072,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT3 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,982056,131072,196608⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,982056,1015316,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1048576,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,131072,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1048576,163840,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,163840,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,163840,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_37_s_t_0) (.splitR3 (.skip) (t6_37_s_t_1))) (.splitR3 (.skip) (t6_37_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_37_s_t_3)) (.splitR3 (.skip) (t6_37_s_t_4)))) (.splitT3 (.splitR3 (.skip) (t6_37_s_t_5)) (.splitT2 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,982056,1048576,131072,196608⟩ t6_37 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_4)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_5)) (combine6_splitT2 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,982056,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,982056,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,982056,1048576,196608,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,196608,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,982056,1048576,229376,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,229376,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitR2 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitT3 (.splitR3 (.skip) (t6_38_s_t_5)) (.splitR2 (.skip) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,196608,262144⟩ t6_38 = true := combine6_splitR4 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,982056,262144,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,982056,262144,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,982056,1048576,262144,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,262144,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,327680,393216⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,327680,393216⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (t6_39_s_t_0) (.splitR4 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,262144,393216⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,393216,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,458752,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,458752,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,393216,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,589824,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,524288,655360⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,655360,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,655360,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,524288,786432⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,786432,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,786432,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,786432,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,786432,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,915537,1048576,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,915537,1048576,0,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,915537,1048576,0,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,915537,1048576,0,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,131072,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,262144,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,393216,458752⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,458752,524288⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4)) (.splitT4 (t6_43_s_t_5) (.splitT4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,0,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4)) (combine6_splitT4 (t6_43_s_c_5) (combine6_splitT4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,524288,589824⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,524288,589824⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,589824,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,589824,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,655360,720896⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,655360,720896⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,720896,786432⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,720896,786432⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,524288,786432⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,786432,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,915537,1048576,786432,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,915537,1048576,786432,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,982056,851968,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,982056,1048576,851968,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR2 (.skip) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,786432,917504⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,915537,1048576,917504,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,915537,1048576,917504,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,915537,1048576,917504,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,915537,1048576,917504,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT3 (.splitR3 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,917504,983040⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT3 (.splitR3 (t6_47_s_t_1) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,982056,0,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,982056,1048576,0,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,982056,1048576,0,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,982056,1048576,0,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,0,65536⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,982056,65536,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,982056,1048576,65536,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨3,982056,1048576,65536,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨3,982056,1048576,65536,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨3,982056,1048576,65536,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,982056,1048576,65536,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_49_s_t_1) (.splitT3 (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4)))) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,65536,131072⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_49_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4)))) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,982056,131072,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1048576,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1015316,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1015316,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,1015316,1048576,131072,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,982056,1048576,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1048576,163840,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,982056,1048576,163840,196608⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_50_s_t_1) (.splitR4 (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR2 (.skip) (t6_50_s_t_4)))) (t6_50_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,131072,196608⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_1) (combine6_splitR4 (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4)))) (t6_50_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,982056,196608,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1015316,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨26,44⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1015316,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,982056,1015316,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨34,-103⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨128,-3⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,1015316,1048576,196608,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,1015316,1048576,196608,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,54⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,982056,1015316,229376,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨19,-109⟩ ⟨-2,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,1015316,1048576,229376,262144⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3)) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)))) (.splitR2 (.skip) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,196608,262144⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3)) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,982056,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,44⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,982056,1048576,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,47⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨3,982056,1048576,262144,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,47⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1048576,294912,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,51⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,982056,1048576,294912,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_52_s_t_1)) (.splitR3 (.skip) (t6_52_s_t_2))) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,262144,327680⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_2))) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,982056,327680,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1048576,327680,360448⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,84⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1048576,360448,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,982056,1048576,327680,360448⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,47⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,982056,1048576,360448,393216⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,327680,393216⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,915537,982056,393216,458752⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨4,64⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,982056,1048576,393216,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,915537,1048576,393216,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,915537,982056,393216,458752⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-1,78⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,982056,1048576,393216,458752⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR3 (.skip) (t6_54_s_t_1))) (.splitR2 (t6_54_s_t_2) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,393216,458752⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_1))) (combine6_splitR2 (t6_54_s_c_2) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,915537,982056,458752,524288⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,26⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,982056,1048576,458752,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨3,915537,1048576,458752,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨3,915537,982056,458752,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨10,63⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨3,982056,1048576,458752,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,458752,524288⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,982056,524288,589824⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,21⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,982056,1048576,524288,589824⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,589824,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,655360,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (t6_56_s_t_3)) (t6_56_s_t_4)
private theorem c6_56 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,524288,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (t6_56_s_c_3)) (t6_56_s_c_4)
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,655360,786432⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_58 : checkPolar4DTree 929300 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,0,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,131072,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,262144,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,393216,524288⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,0,524288⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,524288,655360⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,524288,655360⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,655360,720896⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,720896,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,655360,720896⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,720896,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,655360,786432⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,524288,786432⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,786432,851968⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,851968,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,851968,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,786432,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,786432,851968⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨0,929300,1048576,851968,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,929300,1048576,851968,917504⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,786432,917504⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)) (.splitT3 (.splitT4 (t6_61_s_t_4) (.splitR3 (t6_61_s_t_5) (t6_61_s_t_6))) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,786432,917504⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_4) (combine6_splitR3 (t6_61_s_c_5) (t6_61_s_c_6))) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,917504,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,917504,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT3 (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨0,929300,1048576,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,929300,1048576,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,929300,988938,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,917504,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitR3 (.skip) (t6_63_s_t_3)))) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_3)))) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,929300,988938,0,32768⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,988938,1048576,0,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,929300,1048576,0,32768⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,32768,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,32768,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,988938,1048576,32768,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,32768,65536⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_64_s_t_0) (.splitR2 (.skip) (t6_64_s_t_1))) (t6_64_s_t_2)) (.splitR4 (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_64_s_t_5)) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,0,65536⟩ t6_64 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_1))) (t6_64_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_5)) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,929300,988938,0,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,988938,1048576,0,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,929300,1048576,0,32768⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,929300,988938,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,988938,1048576,32768,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,929300,1048576,32768,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_65_s_t_0) (.splitR3 (.skip) (t6_65_s_t_1))) (t6_65_s_t_2)) (.splitT3 (.splitR4 (t6_65_s_t_3) (.splitR3 (.skip) (t6_65_s_t_4))) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,0,65536⟩ t6_65 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_1))) (t6_65_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_4))) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,65536,98304⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,65536,98304⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,988938,1048576,65536,98304⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,65536,98304⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,98304,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,98304,131072⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,988938,1048576,98304,131072⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,98304,131072⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_66_s_t_2)) (t6_66_s_t_3))) (.splitR2 (t6_66_s_t_4) (.splitR4 (t6_66_s_t_5) (.splitT3 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,65536,131072⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2)) (t6_66_s_c_3))) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitR4 (t6_66_s_c_5) (combine6_splitT3 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,929300,988938,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,929300,988938,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,988938,1048576,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,929300,988938,98304,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,929300,988938,98304,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,988938,1048576,98304,131072⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,98304,131072⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_67_s_t_2)) (t6_67_s_t_3))) (.splitR4 (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitT3 (.splitR3 (.skip) (t6_67_s_t_6)) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,65536,131072⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_2)) (t6_67_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_6)) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,163840,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,163840,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,131072,196608⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,988938,1048576,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,131072,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,163840,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitR2 (.skip) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,131072,196608⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,196608,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,196608,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,229376,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,229376,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,229376,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,229376,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_70_s_t_0) (.splitR2 (.skip) (t6_70_s_t_1))) (.splitR4 (t6_70_s_t_2) (.splitR2 (.skip) (t6_70_s_t_3)))) (.splitT2 (.splitR4 (t6_70_s_t_4) (.splitR2 (.skip) (t6_70_s_t_5))) (.splitR4 (t6_70_s_t_6) (.splitR2 (.skip) (t6_70_s_t_7)))))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,196608,262144⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1))) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5))) (combine6_splitR4 (t6_70_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_7)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,929300,988938,262144,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,929300,988938,262144,327680⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,262144,294912⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,262144,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,294912,327680⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,294912,327680⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_71_s_t_2)) (.splitR2 (.skip) (t6_71_s_t_3))) (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,262144,327680⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3))) (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,988938,327680,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,988938,1048576,327680,360448⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,327680,360448⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,360448,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_72_s_t_0) (.splitT4 (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,327680,393216⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,393216,458752⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,929300,1048576,458752,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,929300,1048576,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_73_s_t_0)) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,393216,524288⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_0)) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,929300,1048576,524288,655360⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,929300,1048576,524288,655360⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,655360,720896⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,720896,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,786432,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,3⟩ ⟨32,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,917504,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,0,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,131072,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,262144,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,393216,458752⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,458752,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_75_s_t_3)) (.splitR2 (.skip) (t6_75_s_t_4))))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,0,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_4))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,589824,655360⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,655360,720896⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,720896,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,786432,851968⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,851968,917504⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,917504,983040⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (t6_76_s_t_0)) (.splitR2 (.skip) (t6_76_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_76_s_t_2)) (.splitR2 (.skip) (t6_76_s_t_3)))) (.splitT4 (.splitT4 (.splitR2 (.skip) (t6_76_s_t_4)) (.splitR2 (.skip) (t6_76_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_76_s_t_6)) (.splitR2 (.skip) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,524288,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,32768,65536⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,65536,98304⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,98304,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (t6_77_s_t_0)) (.splitR2 (.skip) (t6_77_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_77_s_t_2)) (.splitR2 (.skip) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,0,131072⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,163840,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,13⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,988938,196608,229376⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988938,1048576,196608,229376⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,988938,229376,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988938,1048576,229376,245760⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988938,1048576,245760,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (t6_78_s_t_0)) (.splitR2 (.skip) (t6_78_s_t_1))) (.splitT4 (.splitR4 (t6_78_s_t_2) (.splitR2 (.skip) (t6_78_s_t_3))) (.splitR4 (t6_78_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_78_s_t_5)) (.splitR2 (.skip) (t6_78_s_t_6)))))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,131072,262144⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_3))) (combine6_splitR4 (t6_78_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_6)))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,988938,262144,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨3,988938,1048576,262144,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨3,988938,1048576,262144,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,988938,327680,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988938,1048576,327680,393216⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,393216,458752⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,988938,458752,524288⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988938,1048576,458752,524288⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_79_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_79_s_t_1)) (.splitR2 (.skip) (t6_79_s_t_2)))) (.splitR4 (t6_79_s_t_3) (.splitR2 (.skip) (t6_79_s_t_4)))) (.splitT4 (.splitR2 (.skip) (t6_79_s_t_5)) (.splitR4 (t6_79_s_t_6) (.splitR2 (.skip) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,262144,524288⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_2)))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_5)) (combine6_splitR4 (t6_79_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,988938,524288,589824⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988938,1048576,524288,589824⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,589824,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (t6_80_s_t_3)) (t6_80_s_t_4)
private theorem c6_80 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,524288,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (t6_80_s_c_3)) (t6_80_s_c_4)
private def t4_81_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,786432,917504⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,786432,917504⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_81_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,786432,851968⟩ t4_81_s_t_2 = true := by decide +kernel
private def t4_81_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_81_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,975175,786432,851968⟩ t4_81_s_t_3 = true := by decide +kernel
private def t4_81_s_t_4 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_81_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,786432,851968⟩ t4_81_s_t_4 = true := by decide +kernel
private def t4_81_s_t_5 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_81_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,786432,851968⟩ t4_81_s_t_5 = true := by decide +kernel
private def t4_81_s_t_6 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_81_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,786432,851968⟩ t4_81_s_t_6 = true := by decide +kernel
private def t4_81_s_t_7 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_81_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,851968,917504⟩ t4_81_s_t_7 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitR3 (t4_81_s_t_0) (.splitR2 (t4_81_s_t_1) (.splitT3 (.splitT2 (t4_81_s_t_2) (.splitR3 (.splitR2 (t4_81_s_t_3) (t4_81_s_t_4)) (.splitR2 (t4_81_s_t_5) (t4_81_s_t_6)))) (t4_81_s_t_7)))
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,1048576,786432,917504⟩ t4_81 = true := combine4_splitR3 (t4_81_s_c_0) (combine4_splitR2 (t4_81_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_81_s_c_2) (combine4_splitR3 (combine4_splitR2 (t4_81_s_c_3) (t4_81_s_c_4)) (combine4_splitR2 (t4_81_s_c_5) (t4_81_s_c_6)))) (t4_81_s_c_7)))
private def t4_82_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,917504,1048576⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_82_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_82_s_t_2 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR3 (t4_82_s_t_0) (.splitR2 (t4_82_s_t_1) (t4_82_s_t_2))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,1048576,917504,1048576⟩ t4_82 = true := combine4_splitR3 (t4_82_s_c_0) (combine4_splitR2 (t4_82_s_c_1) (t4_82_s_c_2))

def s2_tree_3002 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.dropTo6D 915537 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (.splitR2 (t6_5) (.splitT3 (t6_6) (t6_7))) (.splitR2 (t6_8) (.splitT3 (.splitT4 (.splitR3 (t6_9) (t6_10)) (.splitR3 (t6_11) (t6_12))) (t6_13)))) (.splitT4 (.splitR2 (t6_14) (.splitT3 (.splitT4 (t6_15) (.splitR3 (t6_16) (t6_17))) (t6_18))) (.splitR2 (t6_19) (.splitT3 (.splitT4 (.splitR4 (t6_20) (t6_21)) (.splitR4 (t6_22) (t6_23))) (.splitT4 (t6_24) (t6_25))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_26) (.splitR4 (.splitT3 (t6_27) (t6_28)) (.splitT2 (t6_29) (t6_30)))) (.splitR2 (t6_31) (.splitR4 (.splitT4 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))))) (.splitT4 (.splitR4 (t6_36) (t6_37)) (t6_38))) (.splitT4 (t6_39) (t6_40))) (.splitT4 (t6_41) (t6_42))) (.splitT4 (t6_43) (.splitT4 (t6_44) (.splitT4 (t6_45) (.splitT4 (t6_46) (t6_47))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51))) (.splitT4 (.splitT4 (t6_52) (t6_53)) (.splitT4 (t6_54) (t6_55)))) (t6_56)))) (.splitR3 (t4_57) (.dropTo6D 929300 (t4_58) (.splitT4 (t6_59) (.splitT4 (t6_60) (.splitR2 (.skip) (.splitT4 (t6_61) (.splitT2 (t6_62) (t6_63)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_68) (t6_69))) (t6_70))) (.splitT4 (.splitT4 (t6_71) (t6_72)) (t6_73))) (t6_74)) (.splitT4 (t6_75) (t6_76)) (.splitT4 (.splitT4 (.splitT4 (t6_77) (t6_78)) (t6_79)) (t6_80))))) (.splitT3 (t4_81) (t4_82))

theorem s2_cert_3002 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,1048576,524288,1048576⟩ s2_tree_3002 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitR2 (c6_8) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (c6_12))) (c6_13)))) (combine6_splitT4 (combine6_splitR2 (c6_14) (combine6_splitT3 (combine6_splitT4 (c6_15) (combine6_splitR3 (c6_16) (c6_17))) (c6_18))) (combine6_splitR2 (c6_19) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_20) (c6_21)) (combine6_splitR4 (c6_22) (c6_23))) (combine6_splitT4 (c6_24) (c6_25))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_26) (combine6_splitR4 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT2 (c6_29) (c6_30)))) (combine6_splitR2 (c6_31) (combine6_splitR4 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))))) (combine6_splitT4 (combine6_splitR4 (c6_36) (c6_37)) (c6_38))) (combine6_splitT4 (c6_39) (c6_40))) (combine6_splitT4 (c6_41) (c6_42))) (combine6_splitT4 (c6_43) (combine6_splitT4 (c6_44) (combine6_splitT4 (c6_45) (combine6_splitT4 (c6_46) (c6_47))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitT4 (combine6_splitT4 (c6_52) (c6_53)) (combine6_splitT4 (c6_54) (c6_55)))) (c6_56)))) (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (combine6_splitT4 (c6_59) (combine6_splitT4 (c6_60) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_61) (combine6_splitT2 (c6_62) (c6_63)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_68) (c6_69))) (c6_70))) (combine6_splitT4 (combine6_splitT4 (c6_71) (c6_72)) (c6_73))) (c6_74)) (combine6_splitT4 (c6_75) (c6_76)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_77) (c6_78)) (c6_79)) (c6_80))))) (combine4_splitT3 (c4_81) (c4_82))

end DualSmale
