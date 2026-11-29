import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,754974,901775,524288,589824⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨2,754974,901775,589824,655360⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨2,754974,901775,589824,655360⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,754974,901775,524288,655360⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 888011 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,1048576,0,262144⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,968293,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,1048576,262144,393216⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,968293,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,393216,425984⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,425984,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,968293,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,458752,491520⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,491520,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_4_s_t_4)) (.splitR2 (.skip) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,1048576,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,968293,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,524288,557056⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-65⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,557056,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,524288,557056⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,557056,589824⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,1048576,524288,589824⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,968293,589824,655360⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,589824,622592⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,589824,622592⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,968293,1048576,622592,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,968293,1008434,622592,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-39⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1048576,622592,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1008434,622592,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-39⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1048576,622592,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR3 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,589824,655360⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,589824,622592⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1008434,622592,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-40⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,1008434,1048576,622592,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,968293,1048576,622592,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,968293,1008434,622592,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-39⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,622592,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT2 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,589824,655360⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,968293,655360,720896⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,655360,688128⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,968293,1048576,655360,688128⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨19,-42⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,968293,1048576,655360,688128⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨35,-80⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,968293,1048576,655360,688128⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨2,-27⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,968293,1048576,655360,688128⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1008434,655360,688128⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨21,-48⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,1008434,1048576,655360,688128⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-44⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,1008434,1048576,655360,688128⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT3 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)))) (.splitR4 (t6_10_s_t_5) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,655360,688128⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)))) (combine6_splitR4 (t6_10_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,688128,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,968293,1048576,688128,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,968293,1008434,688128,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨58,-104⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,968293,1008434,688128,720896⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨28,-47⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitT3 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,688128,720896⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,968293,1048576,688128,720896⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,968293,1048576,688128,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,968293,1008434,688128,720896⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨53,-94⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,968293,1008434,688128,720896⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨24,-41⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT3 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,688128,720896⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1008434,655360,688128⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-43⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,1008434,1048576,655360,688128⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨18,-50⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,655360,688128⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,655360,688128⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,688128,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,968293,1048576,688128,720896⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,968293,1008434,688128,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨24,-41⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨0,968293,1008434,688128,720896⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨24,-41⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT3 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,688128,720896⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,968293,1048576,688128,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,968293,1008434,688128,720896⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨43,-74⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,688128,720896⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,688128,720896⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,968293,720896,786432⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1008434,720896,753664⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1028505,720896,737280⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1028505,1048576,720896,737280⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1048576,737280,753664⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-51⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1048576,720896,737280⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1048576,737280,753664⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_17_s_t_4) (.splitR2 (.skip) (t6_17_s_t_5)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,720896,753664⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,720896,753664⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,968293,1048576,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,968293,1008434,720896,753664⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨48,-87⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,720896,753664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1008434,720896,753664⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨45,-78⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,720896,753664⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR4 (t6_18_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,720896,753664⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1008434,753664,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1048576,753664,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨58,-97⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,753664,770048⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,770048,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨26,-44⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,753664,770048⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,770048,786432⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_19_s_t_0) (.splitT3 (.splitT2 (t6_19_s_t_1) (.splitR3 (.skip) (t6_19_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_19_s_t_5)) (.splitR2 (.skip) (t6_19_s_t_6)))))))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,753664,786432⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_6)))))))
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,968293,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1008434,786432,819200⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1048576,786432,819200⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,1008434,1048576,786432,819200⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,786432,819200⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,819200,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,819200,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1008434,819200,851968⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,1008434,1048576,819200,851968⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (.splitT2 (t6_21_s_t_2) (.splitR3 (.skip) (t6_21_s_t_3)))))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,786432,851968⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (combine6_splitT2 (t6_21_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_3)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1008434,851968,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1048576,851968,884736⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1048576,884736,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1048576,884736,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,1008434,1048576,851968,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_22_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)))) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,851968,917504⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)))) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1008434,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1048576,851968,884736⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1048576,884736,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,1008434,1048576,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,851968,917504⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3))
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,888011,968293,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1008434,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1048576,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,34⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨3,-4⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1028505,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1028505,1048576,917504,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,917504,950272⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,917504,950272⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_25_s_t_1) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)))) (t6_25_s_t_4))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6))) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1048576,917504,983040⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_25_s_c_1) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)))) (t6_25_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6))) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,968293,1008434,917504,983040⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1028505,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1028505,1048576,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1028505,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1028505,1048576,917504,950272⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,1008434,1028505,950272,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,1028505,1048576,950272,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,1008434,1028505,950272,983040⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,1028505,1048576,950272,983040⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,1008434,1048576,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨-1,-1⟩ ⟨-1,0⟩ ⟨3,-4⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1008434,1048576,983040,1015808⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1028505,1015808,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1028505,1048576,1015808,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨2,-3⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,1008434,1048576,983040,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_29_s_t_1))) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1048576,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1028505,1015808,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1028505,1048576,1015808,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1028505,983040,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1028505,1048576,983040,1015808⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1008434,1028505,1015808,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,1028505,1048576,1015808,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7))))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7))))))
private def t6_31 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,888011,968293,0,65536⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,968293,1008434,0,32768⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1008434,1028505,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1028505,1048576,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1008434,1048576,16384,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1048576,0,16384⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1048576,16384,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_33_s_t_3))) (.splitR3 (.skip) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1008434,1048576,0,32768⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1008434,1048576,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1008434,1048576,16384,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1008434,1028505,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1028505,1048576,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1008434,1048576,16384,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1008434,1048576,16384,32768⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR2 (.skip) (t6_34_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1008434,1048576,0,32768⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,968293,1008434,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1008434,1048576,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1008434,1048576,49152,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,32⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1048576,32768,49152⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1028505,49152,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1028505,1048576,49152,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,968293,1048576,32768,65536⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,968293,1008434,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1008434,1048576,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1008434,1028505,49152,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1028505,1048576,49152,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1008434,1048576,32768,49152⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1008434,1048576,49152,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT4 (t6_36_s_t_1) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,968293,1048576,32768,65536⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_1) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,888011,968293,65536,131072⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,968293,1008434,65536,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,968293,1008434,65536,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_2))))) (.splitR4 (t6_38_s_t_3) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_5)))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,968293,1048576,65536,98304⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2))))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,968293,1008434,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,968293,1008434,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,968293,1008434,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,968293,1048576,98304,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_39_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_39_s_t_1)))) (.splitR4 (t6_39_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (t6_39_s_t_3))))) (.splitT2 (.splitR4 (t6_39_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (t6_39_s_t_5)))) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,968293,1048576,98304,131072⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1)))) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3))))) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5)))) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,888011,968293,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,968293,1008434,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,968293,1008434,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,968293,1048576,131072,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,968293,1048576,163840,196608⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,968293,1048576,163840,196608⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_40_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_40_s_t_2)))) (.splitR4 (t6_40_s_t_3) (.splitR3 (.skip) (t6_40_s_t_4)))) (t6_40_s_t_5)) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,888011,1048576,131072,196608⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_4)))) (t6_40_s_c_5)) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,888011,968293,196608,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,968293,1048576,196608,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.skip) (t6_41_s_t_1))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,888011,1048576,196608,262144⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,888011,1048576,262144,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,393216,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,393216,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,888011,1048576,262144,524288⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,524288,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,524288,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,524288,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,655360,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,655360,786432⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,655360,786432⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,655360,786432⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,888011,1048576,524288,786432⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,786432,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,786432,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,968293,917504,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,968293,1048576,917504,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,786432,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,786432,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,968293,917504,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,968293,1048576,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,1048576,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,968293,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,968293,1048576,0,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,1048576,65536,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,888011,1048576,65536,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,888011,1048576,65536,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,1048576,0,131072⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,968293,0,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,968293,1048576,0,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,65536,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,65536,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,65536,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR2 (t6_47_s_t_3) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,0,131072⟩ t6_47 = true := combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR2 (t6_47_s_c_3) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,968293,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,968293,1048576,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,888011,1048576,196608,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,888011,968293,196608,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,968293,1048576,196608,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,888011,1048576,196608,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (.splitT3 (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR2 (.skip) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,1048576,131072,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,968293,131072,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,968293,1048576,131072,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,888011,1048576,196608,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,888011,968293,196608,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,968293,1048576,196608,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,888011,968293,196608,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,968293,1048576,196608,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,888011,1048576,196608,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (t6_49_s_t_1))) (.splitR3 (t6_49_s_t_2) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitT2 (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7)))))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,131072,262144⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitR3 (t6_49_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,888011,1048576,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,888011,968293,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,968293,1048576,262144,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,888011,1048576,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,888011,1048576,327680,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,1048576,262144,393216⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,888011,1048576,262144,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,888011,968293,262144,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,968293,1048576,262144,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,888011,1048576,327680,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,888011,968293,327680,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,968293,1048576,327680,393216⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (.splitR4 (.splitR2 (.skip) (t6_51_s_t_1)) (t6_51_s_t_2))) (.splitR3 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,262144,393216⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)) (t6_51_s_c_2))) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,1048576,393216,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,1048576,458752,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,888011,1048576,393216,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,888011,1048576,393216,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,458752,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,888011,1048576,393216,524288⟩ t6_52 = true := combine6_splitT3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,1048576,524288,589824⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,524288,589824⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,888011,968293,589824,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,968293,1048576,589824,655360⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,888011,1048576,524288,655360⟩ t6_53 = true := combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,1048576,655360,720896⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,1048576,655360,720896⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,888011,968293,720896,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,968293,1048576,720896,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,968293,1048576,720896,786432⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,888011,1048576,655360,786432⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,968293,786432,851968⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,968293,786432,851968⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,888011,968293,851968,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,888011,968293,851968,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,968293,851968,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,888011,968293,786432,917504⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,968293,1048576,786432,851968⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,968293,1048576,786432,851968⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,968293,975175,851968,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,968293,1048576,851968,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,968293,1048576,786432,851968⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,968293,1048576,851968,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,968293,1048576,851968,917504⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_56_s_t_2)) (t6_56_s_t_3))) (.splitT4 (t6_56_s_t_4) (.splitR3 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,968293,1048576,786432,917504⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2)) (t6_56_s_c_3))) (combine6_splitT4 (t6_56_s_c_4) (combine6_splitR3 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,888011,928152,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,888011,928152,917504,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,928152,968293,917504,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,928152,968293,917504,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,888011,968293,917504,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,968293,917504,983040⟩ t6_57 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,901775,922746,524288,589824⟩ ⟨2,888011,922746,983040,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,888011,928152,983040,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,-7⟩ ⟨2,-3⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,928152,968293,983040,1015808⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,928152,968293,983040,1015808⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,-2⟩ ⟨11,-17⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,928152,968293,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,888011,928152,983040,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,928152,968293,983040,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (.splitR2 (.skip) (t6_58_s_t_0)) (t6_58_s_t_1)) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4)))) (.splitR4 (t6_58_s_t_5) (.splitR2 (.skip) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,888011,968293,983040,1048576⟩ t6_58 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_0)) (t6_58_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4)))) (combine6_splitR4 (t6_58_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,888011,928152,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,928152,968293,917504,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,888011,968293,917504,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,888011,928152,983040,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,888011,928152,983040,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-3⟩ ⟨8,-10⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,928152,968293,983040,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,888011,968293,983040,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR3 (.splitR4 (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR2 (.skip) (t6_59_s_t_5))) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,888011,968293,917504,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_5))) (t6_59_s_c_6))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,968293,975175,917504,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,968293,975175,917504,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,968293,1008434,917504,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1008434,1048576,917504,950272⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1008434,1048576,950272,983040⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,1008434,1048576,917504,983040⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_60_s_t_2)) (.splitT3 (.splitT4 (t6_60_s_t_3) (.splitR2 (.skip) (t6_60_s_t_4))) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,968293,1048576,917504,983040⟩ t6_60 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_4))) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,3⟩ ⟨53,105⟩ ⟨128,9⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,968293,975175,983040,1015808⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,968293,975175,1015808,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,-5⟩ ⟨11,-14⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,968293,975175,1015808,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,968293,975175,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-2⟩ ⟨5,-5⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,968293,975175,1015808,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,968293,1008434,983040,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-10⟩ ⟨10,-19⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,1008434,1048576,983040,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,1⟩ ⟨6,-9⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,1008434,1048576,983040,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_61_s_t_0) (.splitT2 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))))) (.splitR4 (.splitR2 (.skip) (t6_61_s_t_5)) (.splitR2 (.skip) (.splitT2 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,968293,1048576,983040,1048576⟩ t6_61 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,968293,975175,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,968293,1048576,917504,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨38,29⟩ ⟨128,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,968293,1048576,983040,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨51,-90⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,968293,1008434,983040,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,1008434,1048576,983040,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,1008434,1048576,983040,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_62_s_t_0)) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitR4 (t6_62_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5)))))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,968293,1048576,917504,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0)) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨17,17⟩ ⟨128,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,928152,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,-13⟩ ⟨3,-13⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,928152,0,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,928152,0,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,928152,0,32768⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,-2⟩ ⟨7,-9⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,928152,968293,0,16384⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,928152,968293,0,16384⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,-8⟩ ⟨8,-15⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,928152,968293,0,16384⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,928152,968293,0,16384⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ ⟨9,-9⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,928152,968293,0,16384⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,928152,968293,0,16384⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,928152,968293,0,16384⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT2 (t6_64_s_t_4) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,928152,968293,0,16384⟩ t6_64 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT2 (t6_64_s_c_4) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨19,45⟩ ⟨128,17⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,928152,968293,16384,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨12,-12⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,928152,968293,16384,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,589824,622592⟩ ⟨3,928152,968293,16384,32768⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,622592,655360⟩ ⟨3,928152,968293,16384,32768⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,928152,968293,16384,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (.splitR3 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,928152,968293,16384,32768⟩ t6_65 = true := combine6_splitT3 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (combine6_splitR3 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,9⟩ ⟨64,11⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,928152,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨8,-9⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,888011,928152,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,888011,928152,32768,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,888011,928152,32768,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,888011,928152,32768,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT3 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,928152,32768,65536⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨23,38⟩ ⟨128,20⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,928152,968293,32768,49152⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,928152,948222,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨3,4⟩ ⟨128,22⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,948222,968293,32768,49152⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,928152,968293,32768,49152⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,-3⟩ ⟨10,-13⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,928152,968293,32768,49152⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨19,35⟩ ⟨128,19⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,928152,968293,49152,65536⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,16⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,928152,968293,49152,65536⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_67_s_t_0) (.splitT2 (.splitR3 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3)) (t6_67_s_t_4))) (.splitT3 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,928152,968293,32768,65536⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3)) (t6_67_s_c_4))) (combine6_splitT3 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,22⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,968293,1008434,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨5,-7⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,968293,1008434,0,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨17,17⟩ ⟨128,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1028505,0,16384⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨16,20⟩ ⟨128,8⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1028505,1048576,0,16384⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,1008434,1028505,0,16384⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨15,23⟩ ⟨128,8⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1028505,1048576,0,16384⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨15,15⟩ ⟨128,-8⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,16384,32768⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR4 (.splitR3 (.skip) (t6_68_s_t_4)) (t6_68_s_t_5))) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1048576,0,32768⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_4)) (t6_68_s_c_5))) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨27,24⟩ ⟨128,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,0,16384⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨30,26⟩ ⟨128,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,0,16384⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨22,22⟩ ⟨128,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,16384,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨23,23⟩ ⟨128,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,16384,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨1,1⟩ ⟨128,-13⟩ ⟨55,-88⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,1008434,1048576,0,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1048576,0,32768⟩ t6_69 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨20,25⟩ ⟨128,-5⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,988363,32768,49152⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨15,22⟩ ⟨128,19⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,988363,1008434,32768,49152⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨2,5⟩ ⟨128,10⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,968293,988363,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,968293,988363,32768,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,988363,1008434,32768,49152⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,15⟩ ⟨64,6⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,49152,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR3 (.skip) (t6_70_s_t_4)))) (t6_70_s_t_5)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,32768,65536⟩ t6_70 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_4)))) (t6_70_s_c_5)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨9,19⟩ ⟨128,14⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1028505,32768,49152⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,17⟩ ⟨128,29⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1028505,1048576,32768,49152⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-17⟩ ⟨6,-29⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,1008434,1028505,32768,49152⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,15⟩ ⟨128,15⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1028505,1048576,32768,49152⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨9,17⟩ ⟨128,9⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,49152,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨10,25⟩ ⟨128,30⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1028505,49152,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,20⟩ ⟨128,24⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1028505,1048576,49152,65536⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_71_s_t_2)) (t6_71_s_t_3))) (.splitT2 (t6_71_s_t_4) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,32768,65536⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_2)) (t6_71_s_c_3))) (combine6_splitT2 (t6_71_s_c_4) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨16,20⟩ ⟨128,16⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,988363,32768,49152⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨15,15⟩ ⟨128,23⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,988363,1008434,32768,49152⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨20,24⟩ ⟨128,16⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,988363,32768,49152⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨128,16⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,988363,1008434,32768,49152⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨15,19⟩ ⟨128,10⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,49152,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨15,24⟩ ⟨128,19⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,49152,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,15⟩ ⟨128,15⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,1008434,1048576,32768,49152⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨9,17⟩ ⟨128,26⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,1008434,1048576,49152,65536⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT4 (.splitT2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (t6_72_s_t_4) (t6_72_s_t_5))) (.splitT4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1048576,32768,65536⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (t6_72_s_c_4) (t6_72_s_c_5))) (combine6_splitT4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨26,45⟩ ⟨128,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,928152,65536,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨20,27⟩ ⟨128,20⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,928152,968293,65536,81920⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨14,28⟩ ⟨128,28⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,928152,968293,81920,98304⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,928152,98304,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,13⟩ ⟨32,4⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,928152,98304,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,18⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,928152,968293,98304,131072⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)))) (.splitR4 (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitR2 (.skip) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,65536,131072⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)))) (combine6_splitR4 (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨14,24⟩ ⟨128,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,65536,81920⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,14⟩ ⟨64,6⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,65536,81920⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨5,12⟩ ⟨64,6⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,81920,98304⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,19⟩ ⟨128,16⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,65536,81920⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨5,25⟩ ⟨128,30⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1028505,65536,81920⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨12,17⟩ ⟨128,-12⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1028505,1048576,65536,81920⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,12⟩ ⟨128,16⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,81920,98304⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5))) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1048576,65536,98304⟩ t6_74 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5))) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨7,19⟩ ⟨128,15⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,98304,114688⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨6,20⟩ ⟨128,10⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,114688,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨128,30⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,98304,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1))) (.splitR2 (.skip) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1048576,98304,131072⟩ t6_75 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨15,20⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,928152,65536,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨18,27⟩ ⟨128,14⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,928152,968293,65536,98304⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨11,21⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,928152,98304,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,13⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,928152,968293,98304,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨13,25⟩ ⟨128,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,65536,98304⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,12⟩ ⟨128,8⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,1008434,1048576,65536,98304⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨5,17⟩ ⟨128,15⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,98304,131072⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,8⟩ ⟨128,8⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,1008434,1048576,98304,131072⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_76_s_t_0) (.splitR2 (.skip) (t6_76_s_t_1))) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_76_s_t_4)) (t6_76_s_t_5)) (.splitR4 (t6_76_s_t_6) (.splitR2 (.skip) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,1048576,65536,131072⟩ t6_76 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_1))) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_4)) (t6_76_s_c_5)) (combine6_splitR4 (t6_76_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,17⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,928152,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,0⟩ ⟨4,27⟩ ⟨128,31⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,928152,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,928152,968293,131072,147456⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,928152,968293,147456,163840⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,-2⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨64,16⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,928152,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,928152,968293,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,968293,131072,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨2,15⟩ ⟨128,7⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,968293,1008434,131072,147456⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨3,11⟩ ⟨128,22⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,968293,1008434,147456,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨64,1⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,1008434,1048576,131072,147456⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,1008434,1048576,147456,163840⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,6⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,968293,1008434,163840,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,1008434,1048576,163840,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR4 (.splitR2 (.skip) (t6_78_s_t_4)) (.splitR2 (.skip) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,968293,1048576,131072,196608⟩ t6_78 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,196608,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨32,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,888011,968293,196608,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,4⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,888011,968293,229376,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,-6⟩ ⟨0,-11⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,888011,968293,196608,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨8,25⟩ ⟨128,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,968293,196608,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨32,4⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,968293,229376,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (t6_79_s_t_0) (.splitR3 (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3))) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,968293,196608,262144⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3))) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨128,5⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,968293,1008434,196608,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,1008434,1048576,196608,229376⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,8⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,968293,1048576,229376,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)
private theorem c6_80 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,968293,1048576,196608,262144⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,262144,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-16⟩ ⟨0,0⟩ ⟨2,5⟩ ⟨64,11⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,262144,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,294912,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-15⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨128,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1048576,262144,294912⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,-21⟩ ⟨0,0⟩ ⟨3,7⟩ ⟨128,3⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1048576,294912,327680⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitR2 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,1048576,262144,327680⟩ t6_81 = true := combine6_splitR4 (combine6_splitR2 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,968293,262144,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,12⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,888011,968293,262144,294912⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,888011,968293,294912,327680⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨1,2⟩ ⟨64,-3⟩ ⟨0,-17⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,888011,968293,262144,327680⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,262144,294912⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,1008434,1048576,262144,294912⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1048576,294912,327680⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitR2 (t6_82_s_t_0) (.splitR3 (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3))) (.splitT4 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (t6_82_s_t_6))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,1048576,262144,327680⟩ t6_82 = true := combine6_splitR4 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (t6_82_s_c_6))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,327680,360448⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,327680,360448⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,360448,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,-35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,360448,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,327680,360448⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,327680,360448⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,360448,393216⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,360448,393216⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5))) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,1048576,327680,393216⟩ t6_83 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5))) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,-25⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨64,4⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,968293,327680,360448⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-62⟩ ⟨0,0⟩ ⟨2,7⟩ ⟨128,21⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,968293,360448,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,-12⟩ ⟨0,0⟩ ⟨2,3⟩ ⟨64,5⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1048576,327680,360448⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,360448,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,1008434,1048576,360448,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_84_s_t_2) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4))))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,1048576,327680,393216⟩ t6_84 = true := combine6_splitR4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_84_s_c_2) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,393216,458752⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,-39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,393216,425984⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,425984,458752⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,393216,425984⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,393216,425984⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1008434,425984,458752⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1008434,1048576,425984,458752⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.splitR2 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,1048576,393216,458752⟩ t6_85 = true := combine6_splitR4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,928152,393216,425984⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,928152,968293,393216,425984⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,-69⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,968293,425984,458752⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1008434,393216,425984⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,1008434,1048576,393216,425984⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,-14⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-13⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1048576,425984,458752⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,1048576,393216,458752⟩ t6_86 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨43,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,458752,491520⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,888011,968293,491520,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,968293,458752,491520⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,888011,968293,491520,524288⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,968293,458752,524288⟩ t6_87 = true := combine6_splitT3 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,968293,1048576,458752,524288⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,968293,1008434,458752,491520⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,1008434,1048576,458752,491520⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,968293,1048576,491520,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,968293,1048576,458752,524288⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,968293,1008434,458752,491520⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,1008434,1048576,458752,491520⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,968293,1048576,491520,524288⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_88_s_t_0) (.splitT4 (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3)))) (.splitR3 (t6_88_s_t_4) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_88_s_t_5) (t6_88_s_t_6)) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,968293,1048576,458752,524288⟩ t6_88 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3)))) (combine6_splitR3 (t6_88_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_5) (t6_88_s_c_6)) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,-50⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,968293,524288,589824⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,968293,1048576,524288,589824⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,968293,1048576,524288,589824⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,968293,589824,655360⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,968293,1048576,589824,655360⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,1048576,655360,720896⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,1048576,720896,786432⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4))) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6))
private theorem c6_89 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,1048576,524288,786432⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4))) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,1048576,786432,917504⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,1048576,917504,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (t6_90_s_t_0) (t6_90_s_t_1)
private theorem c6_90 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,888011,1048576,786432,1048576⟩ t6_90 = true := combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)

def s3_tree_0612 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 888011 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (.splitT4 (t6_5) (.splitR4 (t6_6) (.splitR2 (.skip) (.splitT3 (t6_7) (t6_8))))) (.splitT4 (.splitR4 (t6_9) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_10) (.splitT2 (t6_11) (t6_12))) (.splitT4 (t6_13) (.splitT2 (t6_14) (t6_15)))))) (.splitR4 (t6_16) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_17) (t6_18))) (t6_19))))) (.splitT4 (.splitR4 (t6_20) (.splitT4 (t6_21) (.splitR2 (.skip) (.splitT2 (t6_22) (t6_23))))) (.splitR4 (t6_24) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_25) (.splitR4 (t6_26) (.splitT3 (t6_27) (t6_28))))) (.splitR2 (.skip) (.splitT3 (t6_29) (t6_30)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_31) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_32) (.splitT3 (t6_33) (t6_34)))) (.splitR2 (.skip) (.splitT3 (t6_35) (t6_36))))) (.splitR4 (t6_37) (.splitR2 (.skip) (.splitT4 (t6_38) (t6_39))))) (.splitT4 (t6_40) (t6_41))) (t6_42)) (.splitT4 (t6_43) (.splitT3 (t6_44) (t6_45)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_46) (t6_47)) (.splitT3 (t6_48) (t6_49))) (.splitT4 (.splitT3 (t6_50) (t6_51)) (t6_52))) (.splitT4 (.splitT4 (t6_53) (t6_54)) (.splitT4 (.splitR4 (t6_55) (t6_56)) (.splitR4 (.splitT3 (.splitT4 (t6_57) (t6_58)) (t6_59)) (.splitT3 (.splitT4 (t6_60) (t6_61)) (t6_62)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_63) (.splitR2 (.skip) (.splitT4 (t6_64) (t6_65)))) (.splitR4 (t6_66) (t6_67))) (.splitT4 (.splitT3 (t6_68) (t6_69)) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_70) (t6_71))) (t6_72)))) (.splitT3 (.splitR4 (t6_73) (.splitT4 (t6_74) (t6_75))) (t6_76))) (.splitT4 (.splitR4 (t6_77) (t6_78)) (.splitR4 (t6_79) (t6_80)))) (.splitT4 (.splitT4 (.splitT3 (t6_81) (t6_82)) (.splitT3 (t6_83) (t6_84))) (.splitT4 (.splitT3 (t6_85) (t6_86)) (.splitR4 (t6_87) (t6_88))))) (.splitT4 (t6_89) (t6_90))))

theorem s3_cert_0612 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,754974,1048576,524288,655360⟩ s3_tree_0612 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_10) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitT4 (c6_13) (combine6_splitT2 (c6_14) (c6_15)))))) (combine6_splitR4 (c6_16) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_17) (c6_18))) (c6_19))))) (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT4 (c6_21) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_22) (c6_23))))) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_25) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (c6_28))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_29) (c6_30)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_32) (combine6_splitT3 (c6_33) (c6_34)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_35) (c6_36))))) (combine6_splitR4 (c6_37) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_38) (c6_39))))) (combine6_splitT4 (c6_40) (c6_41))) (c6_42)) (combine6_splitT4 (c6_43) (combine6_splitT3 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitT4 (combine6_splitT3 (c6_50) (c6_51)) (c6_52))) (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT4 (combine6_splitR4 (c6_55) (c6_56)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)) (combine6_splitT3 (combine6_splitT4 (c6_60) (c6_61)) (c6_62)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_63) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_64) (c6_65)))) (combine6_splitR4 (c6_66) (c6_67))) (combine6_splitT4 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_70) (c6_71))) (c6_72)))) (combine6_splitT3 (combine6_splitR4 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (c6_76))) (combine6_splitT4 (combine6_splitR4 (c6_77) (c6_78)) (combine6_splitR4 (c6_79) (c6_80)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_81) (c6_82)) (combine6_splitT3 (c6_83) (c6_84))) (combine6_splitT4 (combine6_splitT3 (c6_85) (c6_86)) (combine6_splitR4 (c6_87) (c6_88))))) (combine6_splitT4 (c6_89) (c6_90))))

end DualSmale
