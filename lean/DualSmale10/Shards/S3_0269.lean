import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 979762 ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,0,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,262144,393216⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,393216,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,458752,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,458752,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,458752,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitT3 (.splitT2 (t6_5_s_t_2) (.splitR3 (.skip) (t6_5_s_t_3))) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,393216,524288⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_5_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_3))) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,393216,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,458752,491520⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,491520,524288⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitR3 (.skip) (t6_6_s_t_2)))) (.splitT4 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,393216,524288⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2)))) (combine6_splitT4 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1014169,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1014169,1048576,524288,557056⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1014169,557056,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1014169,1048576,557056,589824⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,557056,589824⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT4 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT2 (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR3 (.skip) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,524288,589824⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,524288,557056⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨4,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,557056,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,557056,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (.splitR3 (.skip) (t6_8_s_t_3))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,524288,589824⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1014169,589824,622592⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨29,-46⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1014169,1048576,589824,606208⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-53⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1014169,1048576,606208,622592⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,589824,622592⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,589824,622592⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,589824,622592⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,589824,622592⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1014169,622592,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1014169,1048576,622592,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,622592,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1014169,622592,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-53⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,1014169,1048576,622592,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,-32⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1014169,622592,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-53⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,1014169,1048576,622592,655360⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (t6_10_s_t_1))) (.splitR2 (t6_10_s_t_2) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,622592,655360⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1))) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,524288,557056⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,557056,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,524288,557056⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,557056,589824⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,524288,589824⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,979762,1048576,524288,589824⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-30⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,524288,589824⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR2 (t6_12_s_t_4) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6)))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,524288,589824⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-45⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,589824,622592⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,589824,622592⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1014169,622592,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-60⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,1014169,1048576,622592,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-45⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,622592,655360⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,589824,655360⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)))
private def t6_14 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-30⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,589824,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨0,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,589824,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,589824,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,589824,655360⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-41⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,589824,622592⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-43⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,622592,655360⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,524288,655360⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-2,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,655360,720896⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨8,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,655360,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitR3 (.skip) (t6_17_s_t_2)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,655360,720896⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_2)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,655360,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,655360,720896⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,655360,688128⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,688128,720896⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (.skip) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,655360,720896⟩ t6_18 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,720896,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨21,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,720896,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,720896,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,720896,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,720896,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,720896,786432⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,720896,786432⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,720896,786432⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,720896,786432⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,720896,753664⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,753664,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,753664,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,720896,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,720896,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1014169,655360,688128⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1014169,1048576,655360,688128⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,688128,720896⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,688128,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,655360,688128⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,688128,720896⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,655360,720896⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,720896,753664⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨-3,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,720896,753664⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,753664,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,753664,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,720896,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,979762,1048576,655360,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1048576,655360,688128⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-3,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1048576,655360,688128⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1014169,688128,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,1014169,1048576,688128,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1048576,720896,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨5,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1048576,720896,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (.splitT4 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR2 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,655360,786432⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR2 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,979762,1048576,655360,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,655360,688128⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,688128,720896⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,720896,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,720896,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT4 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,655360,786432⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,655360,688128⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,655360,688128⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1014169,655360,688128⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,1014169,1048576,655360,688128⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1014169,655360,688128⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,1014169,1048576,655360,688128⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT3 (.splitT2 (t6_27_s_t_1) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR4 (t6_27_s_t_4) (.splitR3 (.skip) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,655360,688128⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,688128,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1014169,688128,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,1014169,1048576,688128,720896⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1014169,688128,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-53⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,1014169,1048576,688128,720896⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT3 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,688128,720896⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨0,979762,1048576,720896,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,979762,1048576,720896,753664⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,979762,1048576,753664,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,720896,753664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,753664,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,720896,786432⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,720896,753664⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,720896,753664⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨0,979762,1048576,753664,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,979762,1014169,753664,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,1014169,1048576,753664,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,720896,786432⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,786432,917504⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,786432,819200⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,819200,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,786432,819200⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,851968,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,851968,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR2 (t6_33_s_t_4) (.splitR3 (.skip) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,786432,917504⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,979762,1048576,786432,819200⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,786432,819200⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,819200,851968⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,786432,851968⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,884736,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,851968,917504⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,786432,917504⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1014169,786432,819200⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1014169,1048576,786432,819200⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,979762,1048576,786432,819200⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1048576,786432,819200⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,979762,1048576,819200,851968⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1014169,819200,851968⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,1014169,1048576,819200,851968⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,1014169,1048576,819200,851968⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (t6_37_s_t_4) (.splitR4 (t6_37_s_t_5) (.splitT2 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,786432,851968⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 (t6_37_s_c_4) (combine6_splitR4 (t6_37_s_c_5) (combine6_splitT2 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,979762,1048576,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,786432,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,786432,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,979762,1048576,786432,851968⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,786432,851968⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,786432,851968⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,786432,851968⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,851968,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,851968,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,851968,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,851968,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,979762,1048576,851968,884736⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,851968,884736⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,884736,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (t6_39_s_t_0) (.splitR3 (.skip) (t6_39_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT4 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,851968,917504⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6))))
private def t6_40 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,786432,917504⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,786432,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,851968,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,786432,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-2,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,851968,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,786432,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-7,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,786432,851968⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,851968,917504⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_41_s_t_0) (.splitT2 (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))) (.splitR2 (t6_41_s_t_5) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,786432,917504⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))) (combine6_splitR2 (t6_41_s_c_5) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,786432,917504⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨0,979762,1048576,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,979762,1048576,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,979762,1048576,819200,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨0,979762,1048576,786432,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,979762,1048576,786432,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,786432,819200⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,786432,819200⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,819200,851968⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitT4 (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,786432,851968⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitT4 (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,851968,884736⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,884736,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,851968,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,851968,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,851968,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,851968,917504⟩ t6_44 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,979762,1048576,917504,950272⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1014169,917504,950272⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1014169,1048576,917504,933888⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1014169,1048576,933888,950272⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,671744,688128⟩ ⟨0,1014169,1048576,917504,933888⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,671744,688128⟩ ⟨0,1014169,1048576,933888,950272⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_1) (.splitT3 (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,917504,950272⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,979762,1048576,950272,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1014169,950272,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1014169,1048576,950272,966656⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1014169,1048576,966656,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,671744,688128⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_1) (.splitT3 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,950272,983040⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,979762,1048576,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,917504,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1048576,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR2 (.skip) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,917504,983040⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨2,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitT2 (t6_48_s_t_2) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT2 (t6_48_s_c_2) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,979762,1014169,983040,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,1014169,1048576,983040,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,1014169,1048576,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨0,979762,1048576,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,979762,1014169,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1014169,1048576,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,979762,1048576,950272,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,979762,1048576,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,917504,983040⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,917504,983040⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨3,-72⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,917504,983040⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (t6_50_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (.skip) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4))))) (.splitR2 (t6_50_s_t_5) (.splitT2 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,917504,983040⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4))))) (combine6_splitR2 (t6_50_s_c_5) (combine6_splitT2 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)))) (.splitR3 (t6_51_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)))) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,979762,1048576,917504,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,917504,950272⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,979762,1048576,950272,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,917504,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,979762,1048576,950272,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,917504,1048576⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,917504,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,917504,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,979762,1048576,917504,1048576⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,979762,1048576,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,917504,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,917504,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,979762,1048576,983040,1048576⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT2 (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT3 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,979762,1048576,917504,1048576⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT3 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,979762,1048576,0,131072⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨1,979762,1048576,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,979762,1048576,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1014169,32768,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,0,32768⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,32768,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))) (.splitT4 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,0,65536⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))) (combine6_splitT4 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1048576,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1048576,98304,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,65536,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,65536,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,65536,131072⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,979762,1048576,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,0,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨3,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,979762,1048576,65536,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,65536,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_59_s_t_1)) (.splitT2 (t6_59_s_t_2) (.splitR3 (.skip) (t6_59_s_t_3))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,979762,1048576,0,131072⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_1)) (combine6_splitT2 (t6_59_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_3))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1017118,655360,786432⟩ ⟨1,979762,1017118,0,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1017118,655360,786432⟩ ⟨1,979762,1017118,65536,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,0,32768⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,0,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,65536,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,65536,131072⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,65536,131072⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitR3 (.skip) (t6_60_s_t_4))) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_60_s_t_5)) (.splitR3 (.skip) (t6_60_s_t_6))) (.splitR3 (.skip) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,979762,1048576,0,131072⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_4))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1014169,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,1014169,1048576,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1014169,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,1014169,1048576,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT3 (.splitR4 (t6_61_s_t_1) (.splitR3 (.skip) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR3 (.skip) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,131072,163840⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1048576,163840,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1014169,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,1014169,1048576,163840,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨1,979762,1048576,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,979762,1048576,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitR3 (.skip) (t6_62_s_t_2)))) (.splitR2 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,163840,196608⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_2)))) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,196608,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1048576,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,196608,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT4 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,196608,262144⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,131072,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,131072,163840⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,131072,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,196608,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,229376,262144⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_64_s_t_0) (.splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3)) (t6_64_s_t_4)) (.splitT4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,979762,1048576,131072,262144⟩ t6_64 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3)) (t6_64_s_c_4)) (combine6_splitT4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,0,131072⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1014169,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,1014169,1048576,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,1014169,1048576,0,16384⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_66_s_t_1)) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR3 (.skip) (t6_66_s_t_4)) (.splitR3 (.skip) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,0,32768⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_1)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1014169,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1014169,32768,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR4 (t6_67_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,32768,65536⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1048576,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1014169,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1014169,98304,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT3 (.splitR4 (t6_68_s_t_3) (.splitR3 (.skip) (t6_68_s_t_4))) (.splitR4 (t6_68_s_t_5) (.splitR3 (.skip) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,65536,131072⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_4))) (combine6_splitR4 (t6_68_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_6)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨1,979762,1048576,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,979762,1014169,0,32768⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1014169,1048576,0,16384⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,32768,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨1,979762,1048576,32768,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,979762,1014169,32768,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))))) (.splitR2 (t6_69_s_t_4) (.splitR3 (t6_69_s_t_5) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,0,65536⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))))) (combine6_splitR2 (t6_69_s_c_4) (combine6_splitR3 (t6_69_s_c_5) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨1,979762,1048576,0,32768⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,979762,1048576,0,32768⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,979762,1048576,0,32768⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,32768,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1014169,32768,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (t6_70_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2)))) (.splitR2 (t6_70_s_t_3) (.splitR4 (t6_70_s_t_4) (.splitR3 (.skip) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,0,65536⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2)))) (combine6_splitR2 (t6_70_s_c_3) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1014169,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1014169,1048576,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,98304,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1014169,98304,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_71_s_t_1)))) (.splitR2 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (.splitR3 (.skip) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,65536,131072⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1)))) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,65536,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1014169,65536,98304⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,1014169,1048576,65536,98304⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,1014169,1048576,65536,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,98304,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,98304,131072⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitT4 (.splitR4 (t6_72_s_t_1) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,65536,131072⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_1) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,131072,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1014169,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,1014169,1048576,131072,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1014169,131072,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,1014169,1048576,131072,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,163840,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,163840,196608⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_73_s_t_1) (.splitR3 (.skip) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitR3 (.skip) (t6_73_s_t_4)))) (.splitT2 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,131072,196608⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_4)))) (combine6_splitT2 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1048576,196608,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,979762,1048576,196608,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,196608,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,229376,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,979762,1048576,229376,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,196608,262144⟩ t6_74 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,131072,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨1,979762,1048576,131072,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,979762,1048576,131072,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,131072,163840⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨1,979762,1048576,131072,163840⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,979762,1048576,131072,163840⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (t6_75_s_t_3) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,131072,163840⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 (t6_75_s_c_3) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,163840,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,163840,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,163840,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,163840,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,163840,196608⟩ t6_76 = true := combine6_splitT3 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,196608,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,979762,1048576,196608,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,196608,229376⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,196608,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,979762,1048576,229376,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,196608,262144⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,262144,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,262144,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,327680,393216⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,262144,327680⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,262144,327680⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,327680,393216⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,327680,393216⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR3 (.skip) (t6_78_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitR2 (t6_78_s_t_5) (.splitR3 (.skip) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,262144,393216⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitR2 (t6_78_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,262144,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,262144,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,327680,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,262144,327680⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,979762,1048576,327680,393216⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2))) (.splitR3 (.skip) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,979762,1048576,262144,393216⟩ t6_79 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,393216,524288⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,979762,1048576,393216,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,979762,1048576,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,979762,1048576,393216,524288⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_80_s_t_0)) (.splitR3 (.skip) (t6_80_s_t_1))) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,979762,1048576,393216,524288⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_1))) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,524288,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,979762,1048576,655360,786432⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,979762,1048576,524288,655360⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,979762,1048576,655360,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,979762,1048576,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,979762,1048576,524288,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,979762,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,979762,1048576,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,979762,1048576,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,979762,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,979762,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨19,15⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨3,979762,1048576,0,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨3,979762,1048576,0,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨24,21⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨3,979762,1048576,131072,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨3,979762,1048576,131072,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,979762,1048576,262144,393216⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,979762,1048576,393216,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,979762,1048576,524288,786432⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,979762,1048576,786432,1048576⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))) (.splitT4 (t6_83_s_t_6) (t6_83_s_t_7))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,979762,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))) (combine6_splitT4 (t6_83_s_c_6) (t6_83_s_c_7))

def s3_tree_0269 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 979762 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (.splitT2 (t6_5) (t6_6)))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT4 (t6_9) (t6_10))) (.splitT3 (.splitR2 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitR3 (.skip) (.splitR2 (t6_14) (t6_15))))) (.splitT2 (.splitR2 (t6_16) (.splitT4 (.splitT2 (t6_17) (t6_18)) (.splitT3 (t6_19) (.splitR3 (.skip) (.splitT2 (t6_20) (t6_21)))))) (.splitT3 (.splitR3 (.skip) (.splitR2 (t6_22) (.splitT2 (.splitT4 (t6_23) (t6_24)) (.splitT3 (t6_25) (t6_26))))) (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_27) (t6_28))) (.splitR3 (.skip) (.splitR2 (t6_29) (.splitT3 (t6_30) (t6_31)))))))) (.splitT4 (.splitT3 (.splitT2 (.splitR2 (t6_32) (.splitT2 (t6_33) (.splitT4 (t6_34) (t6_35)))) (.splitR2 (t6_36) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_37) (t6_38))) (t6_39)))) (.splitT2 (.splitR2 (t6_40) (t6_41)) (.splitR2 (t6_42) (.splitR3 (.skip) (.splitT4 (t6_43) (t6_44)))))) (.splitT2 (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitT4 (t6_45) (t6_46)) (t6_47)) (.splitT3 (t6_48) (t6_49)))) (.splitR3 (.skip) (.splitT4 (t6_50) (t6_51)))) (.splitR2 (t6_52) (.splitT3 (.splitT2 (t6_53) (t6_54)) (t6_55))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_56) (.splitT2 (.splitT3 (.splitT4 (t6_57) (t6_58)) (t6_59)) (t6_60))) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_61) (t6_62)) (t6_63))) (t6_64))) (.splitT4 (.splitT3 (.splitR2 (t6_65) (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_66) (t6_67))) (t6_68))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_69) (t6_70))) (.splitR3 (.skip) (.splitT3 (t6_71) (t6_72))))) (.splitT3 (.splitT4 (t6_73) (t6_74)) (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_75) (t6_76)) (t6_77)))))) (.splitT4 (.splitT3 (t6_78) (t6_79)) (t6_80))) (t6_81)) (t6_82) (t6_83)))

theorem s3_cert_0269 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,754974,1048576,655360,786432⟩ s3_tree_0269 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT3 (combine6_splitR2 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_14) (c6_15))))) (combine6_splitT2 (combine6_splitR2 (c6_16) (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_20) (c6_21)))))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_22) (combine6_splitT2 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT3 (c6_25) (c6_26))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_32) (combine6_splitT2 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitR2 (c6_36) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_37) (c6_38))) (c6_39)))) (combine6_splitT2 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_43) (c6_44)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_45) (c6_46)) (c6_47)) (combine6_splitT3 (c6_48) (c6_49)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_50) (c6_51)))) (combine6_splitR2 (c6_52) (combine6_splitT3 (combine6_splitT2 (c6_53) (c6_54)) (c6_55))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_56) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)) (c6_60))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (c6_61) (c6_62)) (c6_63))) (c6_64))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_65) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_66) (c6_67))) (c6_68))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_69) (c6_70))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_71) (c6_72))))) (combine6_splitT3 (combine6_splitT4 (c6_73) (c6_74)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (c6_75) (c6_76)) (c6_77)))))) (combine6_splitT4 (combine6_splitT3 (c6_78) (c6_79)) (c6_80))) (c6_81)) (c6_82) (c6_83)))

end DualSmale
