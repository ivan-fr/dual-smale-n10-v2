import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨0,0⟩ ⟨64,21⟩ 7
private theorem c4_0 : checkPolar4DTree 874249 ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨14,-15⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,961412,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,961412,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,961412,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,0,131072⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1048576,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,874249,961412,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,961412,1048576,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,131072,196608⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,606208⟩ ⟨0,874249,1011875,196608,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,55⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,606208,622592⟩ ⟨0,874249,1011875,196608,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨0,874249,961412,196608,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨0,961412,1048576,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,874249,961412,196608,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,961412,1048576,196608,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,961412,1048576,229376,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR4 (t6_3_s_t_2) (.splitR2 (.skip) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,196608,262144⟩ t6_3 = true := combine6_splitR3 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1011875,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,606208⟩ ⟨0,874249,1011875,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,606208,622592⟩ ⟨0,874249,1011875,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1048576,131072,262144⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨0,874249,961412,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨0,961412,1048576,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,874249,961412,131072,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,961412,1048576,131072,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,874249,961412,196608,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨0,961412,1048576,196608,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,961412,1048576,196608,262144⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (.splitR2 (.skip) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,874249,1048576,131072,262144⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,606208⟩ ⟨0,874249,1011875,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,606208,622592⟩ ⟨0,874249,1011875,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1011875,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1011875,327680,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1011875,327680,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1048576,262144,393216⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨0,874249,961412,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨0,961412,1048576,262144,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,874249,961412,262144,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,961412,1048576,262144,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,874249,961412,262144,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,961412,1048576,262144,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,874249,1048576,327680,393216⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,874249,1048576,327680,393216⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,874249,1048576,262144,393216⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1011875,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1011875,458752,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1011875,393216,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,874249,1011875,458752,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,874249,1048576,393216,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,874249,1048576,458752,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,393216,524288⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,655360,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,655360,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,786432,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,874249,1048576,524288,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,131072,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,262144,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,393216,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,0,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,524288,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,524288,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,786432,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,874249,1048576,524288,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,262144,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,393216,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,0,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,874249,1048576,589824,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,874249,1048576,589824,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,524288,655360⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,874249,1011875,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,874249,1011875,655360,720896⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,874249,1048576,655360,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,874249,1048576,655360,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,874249,1011875,720896,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,874249,1011875,720896,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,874249,1048576,720896,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,874249,1048576,720896,786432⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR3 (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,655360,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,961412,786432,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,961412,1011875,786432,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,961412,1011875,786432,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,961412,1048576,786432,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,961412,1048576,786432,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,786432,917504⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,961412,917504,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,961412,1048576,917504,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,961412,1048576,917504,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,874249,1048576,917504,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,874249,1048576,917504,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,874249,1048576,917504,1048576⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,0,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,0,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,0,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,0,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,0,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,0,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,0,131072⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,131072,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,131072,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,55⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,131072,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,131072,262144⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,131072,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,131072,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,131072,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,196608,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨27,43⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,196608,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,40⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,196608,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,131072,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,262144,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,262144,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,262144,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,262144,393216⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,55⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,262144,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,327680,393216⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (t6_20_s_t_3) (.splitT2 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,262144,393216⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (t6_20_s_c_3) (combine6_splitT2 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,393216,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,393216,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨34,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,393216,524288⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,393216,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,393216,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,393216,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,874249,1048576,458752,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,874249,1048576,458752,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,874249,1048576,458752,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT4 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,393216,524288⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,524288,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,524288,589824⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,524288,589824⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,589824,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,589824,655360⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,524288,655360⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,655360,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,961412,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨17,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,961412,1048576,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,720896,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (.splitT4 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,655360,786432⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,786432,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,786432,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,786432,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,917504,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,917504,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,874249,1048576,786432,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4))
private def t4_26 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_26 : checkPolar4DTree 865074 ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,956825,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,956825,1048576,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,956825,0,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,956825,1048576,0,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,0,65536⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,956825,65536,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,956825,1048576,65536,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,65536,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,956825,65536,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,956825,1048576,65536,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,65536,131072⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,956825,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,956825,1048576,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨18,-34⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,956825,1048576,131072,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,956825,1048576,131072,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,956825,1048576,131072,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨22,57⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,956825,1048576,131072,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,131072,196608⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,956825,196608,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,956825,1002700,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1002700,1048576,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,956825,1002700,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1002700,1048576,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,956825,1002700,229376,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1002700,1048576,229376,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,196608,262144⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,865074,938474,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,938474,1011875,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,938474,1011875,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,638976⟩ ⟨0,865074,1011875,327680,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,638976,655360⟩ ⟨0,865074,938474,327680,393216⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,638976,655360⟩ ⟨0,938474,1011875,327680,393216⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT3 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,865074,1048576,262144,393216⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT3 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,865074,956825,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,956825,1048576,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,638976,655360⟩ ⟨0,956825,1048576,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,638976,655360⟩ ⟨0,956825,1048576,262144,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,865074,956825,327680,393216⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,956825,1048576,327680,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,956825,1048576,327680,393216⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_32_s_t_1)) (.splitR2 (.skip) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))))) (.splitR4 (t6_32_s_t_4) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,865074,1048576,262144,393216⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))))) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,638976⟩ ⟨0,865074,1011875,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,638976,655360⟩ ⟨0,865074,938474,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,638976,655360⟩ ⟨0,938474,1011875,262144,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,865074,1011875,327680,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,865074,956825,262144,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨0,956825,1048576,262144,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨0,956825,1048576,262144,327680⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,865074,1048576,327680,393216⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (.splitT4 (.splitR4 (t6_33_s_t_4) (.splitT3 (t6_33_s_t_5) (.splitR2 (.skip) (t6_33_s_t_6)))) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,262144,393216⟩ t6_33 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_4) (combine6_splitT3 (t6_33_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_6)))) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,865074,1011875,393216,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,865074,1011875,393216,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,865074,1011875,458752,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,865074,1048576,393216,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,865074,1048576,393216,458752⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,865074,1048576,458752,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT4 (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,393216,524288⟩ t6_34 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,865074,1011875,524288,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,865074,1011875,524288,655360⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,865074,1048576,524288,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,655360,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,655360,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,786432,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,865074,1048576,524288,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,65536,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,131072,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,131072,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,0,262144⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,262144,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,262144,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,393216,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,393216,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,393216,524288⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT2 (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,262144,524288⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,524288,655360⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,524288,655360⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,655360,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,786432,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,786432,917504⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,865074,1048576,524288,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,1048576,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,1048576,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,1048576,262144,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,1048576,393216,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,1048576,0,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,1048576,524288,589824⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,865074,1048576,589824,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,865074,1048576,589824,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,956825,655360,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,956825,1011875,655360,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,956825,1011875,655360,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,956825,1048576,655360,786432⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,956825,1048576,655360,786432⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitR3 (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,1048576,524288,786432⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR3 (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,956825,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,956825,1011875,786432,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,956825,1011875,786432,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,956825,1048576,786432,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,956825,1048576,786432,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR3 (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,1048576,786432,917504⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,956825,917504,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,956825,1011875,917504,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,956825,1011875,917504,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT2 (.splitR2 (.skip) (t6_42_s_t_3)) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,865074,1048576,917504,1048576⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3)) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,0,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,0,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,956825,1048576,0,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,956825,1048576,0,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,956825,1048576,32768,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitR3 (t6_43_s_t_3) (.splitT4 (t6_43_s_t_4) (.splitR2 (.skip) (t6_43_s_t_5)))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,0,65536⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT4 (t6_43_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,65536,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,65536,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,65536,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,65536,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,65536,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,65536,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,65536,131072⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,131072,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,55⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,131072,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,131072,262144⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,131072,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,40⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,131072,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,131072,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,196608,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,44⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,196608,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,40⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,196608,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (t6_46_s_t_3) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,131072,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 (t6_46_s_c_3) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,865074,1048576,262144,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,865074,956825,262144,327680⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨14,-19⟩ ⟨9,-28⟩ ⟨-1,2⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,956825,1048576,262144,327680⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR2 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR2 (t6_47_s_t_3) (.splitR3 (t6_47_s_t_4) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,262144,327680⟩ t6_47 = true := combine6_splitT2 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR2 (t6_47_s_c_3) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨-2,3⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,327680,393216⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,393216,524288⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,393216,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨34,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,393216,524288⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,393216,458752⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,393216,458752⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨6,-18⟩ ⟨0,-6⟩ ⟨-1,2⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,393216,458752⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,458752,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,458752,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,458752,524288⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,393216,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,524288,655360⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,524288,655360⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,524288,589824⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,524288,589824⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,524288,589824⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,589824,655360⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,589824,655360⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,589824,655360⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR4 (t6_51_s_t_2) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR4 (t6_51_s_t_5) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,524288,655360⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_2) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR4 (t6_51_s_c_5) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,655360,786432⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨21,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,655360,786432⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,655360,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,655360,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨19,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,655360,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,655360,786432⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,786432,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,786432,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,786432,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,956825,917504,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,917504,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,956825,1048576,917504,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,865074,1048576,786432,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)))

def s2_tree_0209 : Polar4DTree :=
  .splitT3 (.splitR2 (.skip) (.dropTo6D 874249 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT2 (.splitT4 (t6_2) (t6_3)) (.splitR3 (t6_4) (t6_5)))) (.splitT4 (.splitR3 (t6_6) (t6_7)) (t6_8))) (t6_9)) (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (.splitT4 (.splitT4 (t6_13) (t6_14)) (.splitT4 (t6_15) (t6_16)))) (.splitT4 (.splitT4 (.splitT4 (t6_17) (.splitT2 (t6_18) (t6_19))) (.splitT4 (t6_20) (.splitT2 (t6_21) (t6_22)))) (.splitT4 (.splitT4 (t6_23) (t6_24)) (t6_25))))) (.splitR2 (.skip) (.dropTo6D 865074 (t4_26) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30))) (.splitT4 (.splitT2 (.splitR3 (t6_31) (t6_32)) (t6_33)) (t6_34))) (t6_35)) (.splitT4 (.splitT4 (t6_36) (t6_37)) (t6_38)) (.splitT4 (t6_39) (.splitT4 (t6_40) (.splitT4 (t6_41) (t6_42)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_43) (t6_44)) (.splitT2 (t6_45) (t6_46))) (.splitT4 (.splitT4 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50)))) (.splitT4 (.splitT4 (t6_51) (t6_52)) (t6_53)))))

theorem s2_cert_0209 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,975175,1048576,589824,655360⟩ s2_tree_0209 = true :=
  combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitR3 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitR3 (c6_6) (c6_7)) (c6_8))) (c6_9)) (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (combine6_splitT4 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_17) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitT4 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (c6_25))))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_26) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_31) (c6_32)) (c6_33)) (c6_34))) (c6_35)) (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)) (combine6_splitT4 (c6_39) (combine6_splitT4 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50)))) (combine6_splitT4 (combine6_splitT4 (c6_51) (c6_52)) (c6_53)))))

end DualSmale
