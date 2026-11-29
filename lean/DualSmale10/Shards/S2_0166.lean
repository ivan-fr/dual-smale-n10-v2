import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,901775,655360,786432⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,901775,655360,786432⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,754974,901775,655360,786432⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,786432⟩ t4_0 = true := combine4_splitR2 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)
private def t4_1 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 874249 ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,961412,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,0,131072⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨34,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,131072,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,131072,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,131072,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,196608,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,131072,262144⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,327680,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,327680,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,327680,393216⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,327680,393216⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,393216⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,393216,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,458752,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,458752,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,393216,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,393216,458752⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,458752,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,458752,524288⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,393216,524288⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,327680,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,393216,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,458752,524288⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,393216,458752⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,458752,524288⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,262144,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,589824,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,655360,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,720896,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,524288,589824⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,589824,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,655360,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,786432⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,874249,1048576,720896,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,720896,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,655360,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,786432⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,954203,655360,720896⟩ ⟨0,874249,954203,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,954203,720896,786432⟩ ⟨0,874249,954203,786432,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,874249,985661,786432,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,901775,954203,655360,720896⟩ ⟨0,874249,954203,917504,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,901775,954203,720896,786432⟩ ⟨0,874249,954203,917504,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,874249,954203,917504,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,874249,985661,917504,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT2 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,786432,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨0,874249,1017118,786432,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨0,874249,1017118,786432,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_13 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,23⟩ ⟨13,-4⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,0,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,65536,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,65536,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,0,131072⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨25,-15⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,0,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,0,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,0,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,65536,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,65536,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,65536,131072⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,0,131072⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,65536,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,65536,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,0,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,65536,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,65536,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,0,131072⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,0,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,0,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,0,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,0,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (t6_18_s_t_4) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (t6_18_s_c_4) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,65536,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,65536,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,65536,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,65536,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,65536,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,0,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_21 = true := combine6_splitR2 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,65536,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,65536,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,131072,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,196608,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,196608,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,196608,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,15⟩ ⟨15,-5⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,262144⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,196608,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,196608,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,196608,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT2 (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,196608,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,196608,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨128,-4⟩ ⟨13,-8⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,196608,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (t6_27_s_t_3) (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (t6_27_s_c_3) (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,17⟩ ⟨11,-3⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,196608,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,196608,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT3 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,262144⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,262144,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,24⟩ ⟨17,-10⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,262144,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,262144,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,393216,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,393216,524288⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,393216,524288⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,262144,524288⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-24⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,22⟩ ⟨14,-11⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,262144,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨6,-4⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,262144,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (.splitT2 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,262144,393216⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,262144,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨64,34⟩ ⟨6,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨64,28⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,262144,393216⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨4,-4⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,524288,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,524288,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,655360,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,524288,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,524288,786432⟩ t6_33 = true := combine6_splitR2 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,0,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,874249,1048576,0,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨2,874249,1048576,0,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨2,874249,1048576,0,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,131072,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,262144,393216⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,393216,524288⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))) (t6_35_s_t_4)) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,0,524288⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))) (t6_35_s_c_4)) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,524288,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,524288,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,655360,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨29,29⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,786432,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨14,15⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,917504,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (.splitT2 (t6_36_s_t_4) (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,524288,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitT2 (t6_36_s_c_4) (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,0,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,0,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,55⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,0,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,874249,1048576,0,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,874249,1048576,0,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,874249,1048576,0,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,874249,1048576,0,65536⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,107⟩ ⟨128,64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,874249,1048576,65536,131072⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (.splitT2 (t6_37_s_t_5) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7)))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,0,131072⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (combine6_splitT2 (t6_37_s_c_5) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,131072,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨26,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨26,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,196608,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,131072,262144⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,262144,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,874249,1048576,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,874249,1048576,262144,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,874249,1048576,262144,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,393216,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT4 (.splitR3 (t6_39_s_t_1) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,262144,524288⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,262144,393216⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,262144,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,262144,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,393216,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,874249,1048576,393216,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,874249,1048576,393216,524288⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,874249,1048576,393216,524288⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR2 (t6_40_s_t_4) (.splitR3 (t6_40_s_t_5) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,262144,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR2 (t6_40_s_c_4) (combine6_splitR3 (t6_40_s_c_5) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,524288,786432⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,524288,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,655360,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,524288,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,655360,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,786432,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,961412,917504,1048576⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,917504,1048576⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (t6_41_s_t_0) (.splitT3 (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))) (.splitT4 (t6_41_s_t_5) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,524288,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))) (combine6_splitT4 (t6_41_s_c_5) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))

def s2_tree_0166 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 874249 (t4_1) (.splitT4 (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitR2 (.splitT4 (t6_4) (t6_5)) (t6_6))) (.splitT4 (.splitR2 (t6_7) (t6_8)) (.splitR2 (.splitT2 (.splitT4 (t6_9) (t6_10)) (t6_11)) (.splitT2 (.splitT4 (t6_12) (t6_13)) (t6_14))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT2 (.splitR2 (t6_15) (t6_16)) (t6_17)) (.splitT2 (.splitT4 (t6_18) (.splitR2 (t6_19) (t6_20))) (.splitT4 (t6_21) (t6_22)))) (.splitR2 (.splitT2 (.splitR2 (t6_23) (t6_24)) (t6_25)) (.splitT2 (.splitR2 (t6_26) (t6_27)) (t6_28)))) (.splitR2 (t6_29) (.splitT4 (.splitT2 (t6_30) (t6_31)) (t6_32)))) (.splitT4 (t6_33) (t6_34))) (.splitT4 (t6_35) (t6_36)) (.splitT4 (.splitT4 (.splitT4 (t6_37) (t6_38)) (.splitT3 (t6_39) (t6_40))) (t6_41)))

theorem s2_cert_0166 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨0,754974,1048576,655360,786432⟩ s2_tree_0166 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitR2 (combine6_splitT4 (c6_4) (c6_5)) (c6_6))) (combine6_splitT4 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)) (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT2 (combine6_splitT4 (c6_18) (combine6_splitR2 (c6_19) (c6_20))) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_23) (c6_24)) (c6_25)) (combine6_splitT2 (combine6_splitR2 (c6_26) (c6_27)) (c6_28)))) (combine6_splitR2 (c6_29) (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (c6_32)))) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT3 (c6_39) (c6_40))) (c6_41)))

end DualSmale
